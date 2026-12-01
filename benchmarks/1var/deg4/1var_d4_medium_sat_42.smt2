; expected = sat
; degree = 4
; size = medium
; solution = [4996, -3702, -2408, -1179]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -52508441934144 (* x x x x) (* -70015957186 x) (* -20297738 (* x x)) (* 2293 (* x x x))) (* 3926 x)))
(check-sat)
