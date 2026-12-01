; expected = sat
; degree = 4
; size = medium
; solution = (2212, 1466)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -183250468580329546 (* 172 (* x x x)) (* 2647 (* y y y)) (* 2664 (* x x x x)) (* 3031 (* y y y y)) (* 3578 y) (* 3589 x) (* 3606 (* x x)) (* 3830 (* y y)) (* -201 x (* y y y)) (* -32 x y) (* 1289 x (* y y)) (* 3673 y (* x x)) (* 3791 y (* x x x)) (* 4439 (* x x) (* y y))) (* 2555 y)))
(check-sat)
