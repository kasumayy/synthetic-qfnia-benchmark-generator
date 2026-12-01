; expected = sat
; degree = 4
; size = tiny
; solution = [14, 31, 43, 29]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 541198 (* x x x x) (* -87333 x) (* -117 (* x x x)) (* 4921 (* x x))) (* 30 x)))
(check-sat)
