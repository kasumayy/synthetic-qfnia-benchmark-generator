; expected = sat
; degree = 4
; size = tiny
; solution = [32, 32, -18, 4]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -73728 (* x x x x) (* -50 (* x x x)) (* 56 (* x x)) (* 18944 x)) 0))
(check-sat)
