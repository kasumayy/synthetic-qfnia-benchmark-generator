; expected = sat
; degree = 2
; size = small
; solution = [-136, -403]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 54808 (* x x) (* 539 x)) 0))
(check-sat)
