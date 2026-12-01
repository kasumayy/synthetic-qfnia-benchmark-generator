; expected = sat
; degree = 3
; size = small
; solution = (-34, 362)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8373036726 (* 31 (* x x)) (* 173 (* y y y)) (* 200 (* y y)) (* 236 x) (* 253 (* x x x)) (* 487 y) (* 340 x y) (* 368 y (* x x))) (+ 66 (* 32 y) (* 143 x))))
(check-sat)
