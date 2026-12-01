; expected = sat
; degree = 4
; size = small
; solution = (477, 348)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -31626645254027 (* -27 (* y y y)) (* 36 (* y y)) (* 60 (* x x x)) (* 64 (* x x x x)) (* 233 (* y y y y)) (* 261 (* x x)) (* 413 y) (* 428 x) (* 112 x (* y y)) (* 277 x (* y y y)) (* 291 y (* x x x)) (* 301 (* x x) (* y y)) (* 375 x y) (* 392 y (* x x))) (+ 22 (* 30 x y))))
(check-sat)
