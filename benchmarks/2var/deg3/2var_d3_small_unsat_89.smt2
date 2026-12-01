; expected = unsat
; degree = 3
; size = small
; factors = [7*y - 3228, 7*x - 2447, 7*x - 1825]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -14415521700 (* -158172 (* x x)) (* 31260425 y) (* 96530112 x) (* -209350 x y) (* 343 y (* x x))) (* -22 x y)))
(check-sat)
