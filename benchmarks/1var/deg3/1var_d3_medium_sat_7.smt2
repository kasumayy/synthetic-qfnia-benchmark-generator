; expected = sat
; degree = 3
; size = medium
; solution = [2476, 3879, 1719]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -16509970288 (* x x x) (* -8074 (* x x)) (* 20530971 x)) (+ 188 (* 2322 x))))
(check-sat)
