; expected = sat
; degree = 3
; size = tiny
; solution = [-2, 9, -42]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -756 (* x x x) (* -312 x) (* 35 (* x x))) 0))
(check-sat)
