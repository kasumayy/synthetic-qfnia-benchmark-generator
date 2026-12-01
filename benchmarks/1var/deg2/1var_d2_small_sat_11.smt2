; expected = sat
; degree = 2
; size = small
; solution = [274, 154]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 42196 (* x x) (* -271 x)) (* 157 x)))
(check-sat)
