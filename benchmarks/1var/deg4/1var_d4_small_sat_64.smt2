; expected = sat
; degree = 4
; size = small
; solution = [-67, -337, -59, 420]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -559507519 (* x x x x) (* -18161937 x) (* -148045 (* x x)) (* 43 (* x x x))) (+ 101 (* 202 x))))
(check-sat)
