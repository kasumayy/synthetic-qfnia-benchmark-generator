; expected = sat
; degree = 4
; size = small
; solution = [204, 146, 395, 236]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2776464480 (* x x x x) (* -51420704 x) (* -981 (* x x x)) (* 343854 (* x x))) 0))
(check-sat)
