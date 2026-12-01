; expected = sat
; degree = 3
; size = small
; solution = [278, -372, 274]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 28335984 (* x x x) (* -129172 x) (* -180 (* x x))) 0))
(check-sat)
