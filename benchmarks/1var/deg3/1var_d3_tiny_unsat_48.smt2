; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1358, 31*x - 416, 31*x - 577]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -325963454 (* -2259311 (* x x)) (* 29791 (* x x x)) (* 49244306 x)) 2))
(check-sat)
