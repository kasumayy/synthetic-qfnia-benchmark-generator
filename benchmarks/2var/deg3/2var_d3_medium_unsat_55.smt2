; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 6821, 3*y - 9940, 3*y - 3851]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -261100647641 (* -61389 (* y y)) (* 114836820 x) (* 282205233 y) (* -124119 x y) (* 27 x (* y y))) 2099))
(check-sat)
