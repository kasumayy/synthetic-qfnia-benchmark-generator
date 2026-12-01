; expected = sat
; degree = 3
; size = tiny
; solution = [-6, 23, 41]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5658 (* x x x) (* -58 (* x x)) (* 559 x)) 0))
(check-sat)
