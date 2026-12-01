; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 34, 3*x - 145, 3*x - 115, 3*x - 145]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 82207760 (* -166398334 x) (* -51199484 y) (* -26041041 (* x x x)) (* -758592 (* y y y)) (* 20736 (* y y y y)) (* 2313441 (* x x x x)) (* 9812880 (* y y)) (* 103648545 (* x x)) (* -24037884 y (* x x)) (* -7396272 x (* y y)) (* 269568 x (* y y y)) (* 1314144 (* x x) (* y y)) (* 2847312 y (* x x x)) (* 63783720 x y)) (+ 10 (* 16 y) (* 41 x))))
(check-sat)
