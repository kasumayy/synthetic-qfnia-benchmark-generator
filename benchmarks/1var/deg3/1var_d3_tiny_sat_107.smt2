; expected = sat
; degree = 3
; size = tiny
; solution = [-48, 38, -35]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -63833 (* x x x) (* -1474 x) (* 45 (* x x))) 7))
(check-sat)
