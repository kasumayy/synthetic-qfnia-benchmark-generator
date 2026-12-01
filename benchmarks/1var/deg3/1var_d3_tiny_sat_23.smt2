; expected = sat
; degree = 3
; size = tiny
; solution = [10, -39, 10]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3900 (* x x x) (* -641 x) (* 19 (* x x))) (* 39 x)))
(check-sat)
