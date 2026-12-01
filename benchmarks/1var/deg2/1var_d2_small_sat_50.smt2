; expected = sat
; degree = 2
; size = small
; solution = [250, 112]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 28100 (* x x) (* -362 x)) 100))
(check-sat)
