; expected = sat
; degree = 4
; size = medium
; solution = [-3697, -3925, 2001, 3088]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 89663046721655 (* x x x x) (* -26748070789 x) (* -18098545 (* x x)) (* 2533 (* x x x))) 2855))
(check-sat)
