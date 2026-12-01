; expected = sat
; degree = 4
; size = tiny
; solution = [11, -31, 31, 17]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -179707 (* x x x x) (* -774 (* x x)) (* -28 (* x x x)) (* 26908 x)) 0))
(check-sat)
