; expected = sat
; degree = 3
; size = tiny
; solution = (37, 3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -635819 (* 8 (* x x x)) (* 15 x) (* 20 (* x x)) (* 27 (* y y y)) (* 36 y) (* 47 (* y y)) (* 32 x y) (* 41 x (* y y)) (* 45 y (* x x))) (+ 19 (* 3 y) (* 16 x))))
(check-sat)
