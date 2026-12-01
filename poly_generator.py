import random
import sympy as sp
from sympy.polys.monomials import itermonomials

# variables 1..3
#degree 1..4
# roots 

#random.seed(5476)

sizes = {
    "tiny": (2,50),
    "small": (50,500),
    "medium": (500,5000)
}
degrees = {
    1: 15,
    2: 56,
    3: 112,
    4: 94,
}

x,y,z = sp.symbols('x y z')

def one_var(degree,size):
    low, high = sizes[size]
    roots = []
    for i in range(degree):
        r = random.randint(low, high) * random.choice([-1,1])
        roots.append(r)

    exp = sp.prod(x-r for r in roots)
    exp = sp.expand(exp)
    lhs, rhs = makeup_onevar(exp,size)
    return lhs, rhs, roots

def makeup_onevar(exp, size):
    low, high = sizes[size]
    constant = random.randint(-(low), high)
    coefficient = random.randint(-(low),high)

    exp = random.choice([
        (exp, 0),                                       # f(x) = 0
        (exp + constant, constant),                     # f(x) + C = C
        (exp + coefficient*x, coefficient*x),           # f(x) + Ax = Ax
        (exp + coefficient*x + constant, coefficient*x + constant) # f(x) + Ax + C = Ax + C
    ])
    return exp

def one_var_unsat(degree,size): # x = p/q where p%q != 0
    low, high = sizes[size]
    factors = []
    q = random.choice([3, 5 ,7 ,17 ,31])
    candidates = [i for i in range (low*q, high*q) if i % q !=0]

    for i in range(degree):
        p = random.choice(candidates)
        factors.append(q*x - p)

    exp = sp.prod(factors)
    exp = sp.expand(exp)
    lhs, rhs = makeup_onevar(exp,size)
    return lhs, rhs, factors , q



def two_var(degree,size):
    low, high = sizes[size]
    monomial = list(itermonomials([x,y], degree))

    lhs = sum(random.randint(-(low), high) * i for i in monomial)

    value_x = random.randint(-(low),high)
    value_y = random.randint(-(low),high)

    rhs = lhs.subs({x : value_x ,y : value_y})

    exp = lhs - rhs
    lhs , rhs = makeup_twovar(exp,size)
    return lhs,rhs, (value_x,value_y)

def makeup_twovar(exp, size):
    low, high = sizes[size]
    constant = random.randint(-(low), high)
    a = random.randint(-(low),high)
    b = random.randint(-(low),high)
    c = random.randint(-(low),high)

    exp = random.choice([
        (exp, 0),                                       # f = 0
        (exp + constant, constant),                     # f + C = C
        (exp + a*x, a*x),                                # f + Ax = Ax
        (exp + b*y, b*y),                                 # f + By = By
        (exp + b*y +  a*x, b*y + a*x),           # f + By + Ax = By + Ax
        (exp + c*x*y , c*x*y), # f + Cxy = Cxy
        (exp + c*x*y + constant, c*x*y + constant),  # f + Cxy + C = Cxy + C
        (exp + a*x + constant, a*x + constant), # f + Ax + C = Ax + C
        (exp + a*x + b*y + constant, a*x + b*y + constant) # f = Ax + By + C = Ax + By + C
    ])
    return exp

def two_var_unsat(degree,size):
    low, high = sizes[size]
    style = random.choice(["product", "substitute"])
    q = random.choice([3, 5 ,7 ,17 ,31])
    candidates = [i for i in range (low*q, high*q) if i % q !=0]
    factors = []

    if degree < 2:
        style = "substitute" # one factor cannot contain both vairables

    if style == "product":
          
        vars = [x,y]
        array = [random.choice(vars) for i in range(degree)]
        missing = []
        for i in vars:
            if i not in array:
                missing.append(i)
        t = 0
        for i in missing:
            array[-1 - t] = i
            t = t+1

        for i in range(degree):
            p = random.choice(candidates)
            factors.append(q*array[i] - p)

        exp = sp.prod(factors)
        exp = sp.expand(exp)
        lhs, rhs = makeup_twovar(exp,size)
        return lhs, rhs, factors , q, style
    
    else: #substitue (builds factors in x only then replace every x with a*x + b*y) x= p/q p%q is never zero and after substitution nothing changes
        for i in range(degree):
            p = random.choice(candidates)
            factors.append(q*x -p)
        a = random.choice([i for i in range(1,15) if i%q != 0])
        b = random.randint(1,10)

        exp = sp.prod(factors)
        exp = exp.subs({x: a*x + b*y})
        exp = sp.expand(exp)

        lhs, rhs = makeup_twovar(exp, size)
        return lhs, rhs, factors, q, style


def three_var(degree,size):
    low, high = sizes[size]
    monomial = list(itermonomials([x,y,z], degree))

    lhs = sum(random.randint(-(low), high) * i for i in monomial)

    value_x = random.randint(-(low),high)
    value_y = random.randint(-(low),high)
    value_z = random.randint(-(low),high)

    rhs = lhs.subs({x : value_x ,y : value_y, z: value_z})

    exp = lhs - rhs
    lhs , rhs = makeup_threevar(exp,size)
    return lhs,rhs, (value_x,value_y,value_z)


def three_var_unsat(degree,size):
    low, high = sizes[size]
    style = random.choice(["product", "substitute"])
    q = random.choice([3, 5 ,7 ,17 ,31])
    candidates = [i for i in range (low*q, high*q) if i % q !=0]
    factors = []

    if degree < 3:
        style = "substitute" # product less than 3 factors cant contain all 3 vars

    if style == "product":

        vars = [x,y,z]
        array = [random.choice(vars) for i in range(degree)]
        missing = []
        for i in vars:
            if i not in array:
                missing.append(i)
        t = 0
        for i in missing:
            array[-1 - t] = i
            t = t+1

        for i in range(degree):
            p = random.choice(candidates)
            factors.append(q*array[i] - p)

        exp = sp.prod(factors)
        exp = sp.expand(exp)
        lhs, rhs = makeup_threevar(exp,size)
        return lhs, rhs, factors , q, style
    
    else: #substitue (builds factors in x only then replace every x with a*x + b*y + c*z) x= p/q p%q is never zero and after substitution nothing changes
        for i in range(degree):
            p = random.choice(candidates)
            factors.append(q*x -p)
        a = random.choice([i for i in range(1,15) if i%q != 0])
        b = random.randint(1,10)
        c = random.randint(1,10)

        exp = sp.prod(factors)
        exp = exp.subs({x: a*x + b*y + c*z})
        exp = sp.expand(exp)

        lhs, rhs = makeup_threevar(exp, size)
        return lhs, rhs, factors, q, style


def makeup_threevar(exp, size):
    low, high = sizes[size]
    constant = random.randint(-(low), high)
    a = random.randint(-(low),high)
    b = random.randint(-(low),high)
    c = random.randint(-(low),high)
    d = random.randint(-(low),high)

    exp = random.choice([
        (exp, 0),                                       # f = 0
        (exp + constant, constant),                     # f + C = C
        (exp + a*x, a*x),                                # f + Ax = Ax
        (exp + b*y, b*y),                                 # f + By = By
        (exp + b*y +  a*x, b*y + a*x),           # f + By + Ax = By + Ax
        (exp + c*x*y , c*x*y), # f + Cxy = Cxy
        (exp + c*x*y + constant, c*x*y + constant),  # f + Cxy + C = Cxy + C
        (exp + a*x + constant, a*x + constant), # f + Ax + C = Ax + C
        (exp + a*x + b*y + constant, a*x + b*y + constant), # f = Ax + By + C = Ax + By + C
        (exp + d*z, d*z),
        (exp + b*y + d*z, b*y + d*z),
        (exp + c*y*z, c*y*z),
        (exp + c*x*z, c*x*z),
        (exp + a*x + b*y + d*z, a*x + b*y + d*z),
        (exp + a*x + b*y + d*z + constant, a*x + b*y + d*z + constant)
    ])
    return exp


def to_lisp(expr) -> str:
    expr = sp.sympify(expr)
    if isinstance(expr, sp.Symbol) or isinstance(expr, sp.Integer):
        return str(expr)

    match expr.func:
        case sp.Add:
            args_lisp = " ".join(to_lisp(arg) for arg in expr.args)
            return f"(+ {args_lisp})"
        case sp.Mul:
            args_lisp = " ".join(to_lisp(arg) for arg in expr.args)
            return f"(* {args_lisp})"
        case sp.Pow:
            sub_expr = f" {to_lisp(expr.args[0])}" * expr.args[1]
            return f"(*{sub_expr})"

    return "?????????????????"

#lhs, rhs, factors, q, style = three_var_unsat(2, "tiny")
#print(f"(= {to_lisp(lhs)} {to_lisp(rhs)}")

def smt_1var(lhs,rhs,info):
    text = ""
    for k in info:
        text += f"; {k} = {info[k]}\n"
        
    text += "(set-logic QF_NIA)\n"
    text += "(declare-fun x () Int)\n"
    text += f"(assert (= {to_lisp(lhs)} {to_lisp(rhs)}))\n"
    text += "(check-sat)\n"
    return text

def smt_2var(lhs,rhs,info):
    text = ""
    for k in info:
        text += f"; {k} = {info[k]}\n"

    text += "(set-logic QF_NIA)\n"
    text += "(declare-fun x () Int)\n"
    text += "(declare-fun y () Int)\n"
    text += f"(assert (= {to_lisp(lhs)} {to_lisp(rhs)}))\n"
    text += "(check-sat)\n"
    return text

def smt_3var(lhs,rhs,info):
    text = ""
    for k in info:
        text += f"; {k} = {info[k]}\n"
        
    text += "(set-logic QF_NIA)\n"
    text += "(declare-fun x () Int)\n"
    text += "(declare-fun y () Int)\n"
    text += "(declare-fun z () Int)\n"
    text += f"(assert (= {to_lisp(lhs)} {to_lisp(rhs)}))\n"
    text += "(check-sat)\n"
    return text

