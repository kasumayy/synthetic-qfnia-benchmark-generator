; expected = sat
; degree = 3
; size = tiny
; solution = [-20, -31, 28]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -17350 (* x x x) (* -792 x) (* 23 (* x x))) (+ 10 (* 16 x))))
(check-sat)
