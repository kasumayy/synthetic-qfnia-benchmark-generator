; expected = sat
; degree = 3
; size = medium
; solution = [-1272, 4878, 3283]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 20370413416 (* x x x) (* -6889 (* x x)) (* 5635873 x)) (+ 2488 (* 2191 x))))
(check-sat)
