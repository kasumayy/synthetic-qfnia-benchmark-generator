; expected = sat
; degree = 4
; size = tiny
; solution = [-50, 26, -23, 43]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1285700 (* x x x x) (* -2769 (* x x)) (* 4 (* x x x)) (* 2264 x)) 0))
(check-sat)
