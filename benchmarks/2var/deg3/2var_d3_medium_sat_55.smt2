; expected = sat
; degree = 3
; size = medium
; solution = (4434, 724)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -392242850552372 (* 1086 (* x x)) (* 1664 (* y y y)) (* 3823 (* x x x)) (* 4437 (* y y)) (* 4523 y) (* 6950 x) (* -424 x y) (* 523 x (* y y)) (* 4012 y (* x x))) (+ 3400 (* 94 y) (* 4634 x))))
(check-sat)
