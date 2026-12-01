; expected = sat
; degree = 3
; size = small
; solution = [-207, -195, -255]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10293075 (* x x x) (* 657 (* x x)) (* 142875 x)) 0))
(check-sat)
