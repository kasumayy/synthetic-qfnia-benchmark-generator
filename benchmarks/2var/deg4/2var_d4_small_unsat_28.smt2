; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 3293, 7*x - 1493, 7*x - 388, 7*x - 1416]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2701136412192 (* -724420662749 y) (* -80491184301 x) (* -1647809730 (* y y y)) (* -2260370 (* x x x)) (* 2401 (* x x x x)) (* 15752961 (* y y y y)) (* 690890249 (* x x)) (* 55962110169 (* y y)) (* -549269910 x (* y y)) (* -61029990 y (* x x)) (* 86436 y (* x x x)) (* 1166886 (* x x) (* y y)) (* 7001316 x (* y y y)) (* 12436024482 x y)) (+ (* 343 y) (* 487 x))))
(check-sat)
