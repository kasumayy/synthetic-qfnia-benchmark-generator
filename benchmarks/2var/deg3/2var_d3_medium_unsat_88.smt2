; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 75441, 31*x - 102779, 31*x - 49551]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -384206092957989 (* -31519862064 (* x x)) (* -17729922411 (* y y)) (* 21717639 (* y y y)) (* 51478848 (* x x x)) (* 4627139607380 y) (* 6169519472405 x) (* -47279793096 x y) (* 86870556 x (* y y)) (* 115827408 y (* x x))) (+ (* 2057 x) (* 4619 y))))
(check-sat)
