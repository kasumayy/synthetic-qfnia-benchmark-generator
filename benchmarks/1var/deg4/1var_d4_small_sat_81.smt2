; expected = sat
; degree = 4
; size = small
; solution = [-183, 413, 478, -396]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 14306197752 (* x x x x) (* -246007 (* x x)) (* -312 (* x x x)) (* 49733876 x)) (* 158 x)))
(check-sat)
