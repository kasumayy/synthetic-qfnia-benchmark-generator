; expected = sat
; degree = 3
; size = small
; solution = [397, -140, 289]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 16062620 (* x x x) (* -546 (* x x)) (* 18693 x)) 0))
(check-sat)
