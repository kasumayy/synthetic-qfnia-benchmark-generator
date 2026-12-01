; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 79008, 17*x - 74149]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 5858364718 (* -36447612 x) (* -26036690 z) (* -7808743 y) (* 2601 (* y y)) (* 28900 (* z z)) (* 56644 (* x x)) (* 17340 y z) (* 24276 x y) (* 80920 x z)) (+ 526 (* 2264 y) (* 3754 x))))
(check-sat)
