; expected = sat
; degree = 3
; size = tiny
; solution = [49, -13, -47]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -29939 (* x x x) (* -2329 x) (* 11 (* x x))) 0))
(check-sat)
