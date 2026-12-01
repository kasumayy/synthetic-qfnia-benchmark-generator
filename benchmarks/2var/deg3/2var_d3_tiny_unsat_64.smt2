; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 104, 5*x - 211, 5*x - 148]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3247712 (* -937575 (* y y)) (* -567175 (* x x)) (* 42875 (* x x x)) (* 91125 (* y y y)) (* 2399740 x) (* 3085380 y) (* -1458450 x y) (* 165375 y (* x x)) (* 212625 x (* y y))) 0))
(check-sat)
