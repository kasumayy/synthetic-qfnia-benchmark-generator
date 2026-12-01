; expected = sat
; degree = 3
; size = tiny
; solution = [-6, 3, 23]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 422 (* x x x) (* -87 x) (* -20 (* x x))) 8))
(check-sat)
