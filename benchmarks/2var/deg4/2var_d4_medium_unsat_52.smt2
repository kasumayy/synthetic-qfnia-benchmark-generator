; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 2707, 3*x - 8083, 3*x - 5869, 3*x - 9535]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1224462929583115 (* -36693863035986 x) (* -28226048489629 y) (* -1553801886 (* x x x)) (* -707238000 (* y y y)) (* 810000 (* y y y y)) (* 2313441 (* x x x x)) (* 219645680400 (* y y)) (* 371201199876 (* x x)) (* -3585696660 y (* x x)) (* -2758228200 x (* y y)) (* 4212000 x (* y y y)) (* 7118280 y (* x x x)) (* 8213400 (* x x) (* y y)) (* 571078769040 x y)) (* -409 y)))
(check-sat)
