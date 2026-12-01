; expected = unsat
; degree = 3
; size = small
; factors = [7*y - 2836, 7*y - 3421, 7*x - 2871]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -27854315410 (* -140679 (* y y)) (* 67913692 x) (* 125746929 y) (* -306593 x y) (* 343 x (* y y))) 266))
(check-sat)
