; expected = sat
; degree = 4
; size = medium
; solution = [4152, 1580, -4117, -1743]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 47075255509541 (* x x x x) (* -2689897180 x) (* -19853429 (* x x)) (* 128 (* x x x))) (+ 581 (* 1712 x))))
(check-sat)
