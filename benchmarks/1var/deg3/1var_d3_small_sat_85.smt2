; expected = sat
; degree = 3
; size = small
; solution = [-275, 421, 255]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 29522622 (* x x x) (* -78545 x) (* -401 (* x x))) -3))
(check-sat)
