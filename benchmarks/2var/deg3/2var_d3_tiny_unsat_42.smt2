; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 37, 5*y - 82, 5*x - 113]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -342823 (* -2050 (* x x)) (* 20915 y) (* 61543 x) (* -3750 x y) (* 125 y (* x x))) (+ 19 (* 10 y) (* 43 x))))
(check-sat)
