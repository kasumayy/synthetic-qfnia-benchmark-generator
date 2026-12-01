; expected = unsat
; degree = 4
; size = small
; factors = [7*y - 2237, 7*x - 1844, 7*x - 515, 7*y - 1986]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 4219037388120 (* -73362007687 x) (* -28072898969 y) (* 46533340 (* y y)) (* 217691418 (* x x)) (* -1448489 y (* x x)) (* -809137 x (* y y)) (* 2401 (* x x) (* y y)) (* 488140793 x y)) (+ (* 179 x) (* 291 y))))
(check-sat)
