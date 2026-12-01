; expected = sat
; degree = 3
; size = small
; solution = [-184, -287, -183]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9664103 (* x x x) (* 654 (* x x)) (* 139252 x)) (+ 239 (* 251 x))))
(check-sat)
