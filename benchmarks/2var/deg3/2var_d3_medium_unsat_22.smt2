; expected = unsat
; degree = 3
; size = medium
; factors = [31*y - 149811, 31*y - 138739, 31*x - 82732]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1719553870914089 (* -79505452 (* y y)) (* 644323482820 x) (* 740041876708 y) (* -277296550 x y) (* 29791 x (* y y))) (+ 739 (* 108 y) (* 4621 x))))
(check-sat)
