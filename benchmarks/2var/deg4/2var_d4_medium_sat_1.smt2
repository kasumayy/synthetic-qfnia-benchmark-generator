; expected = sat
; degree = 4
; size = medium
; solution = (-295, 2549)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -36967628551725465 (* 1299 (* y y y y)) (* 2775 (* x x x x)) (* 2817 (* y y)) (* 3212 (* x x x)) (* 3709 (* x x)) (* 4015 x) (* 4441 (* y y y)) (* 8865 y) (* -399 x (* y y)) (* 1823 x y) (* 1890 y (* x x)) (* 3340 (* x x) (* y y)) (* 3997 x (* y y y)) (* 4999 y (* x x x))) (+ 3226 (* 3379 x) (* 4321 y))))
(check-sat)
