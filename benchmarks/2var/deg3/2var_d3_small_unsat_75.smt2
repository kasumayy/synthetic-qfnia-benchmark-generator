; expected = unsat
; degree = 3
; size = small
; factors = [17*y - 3290, 17*y - 8013, 17*x - 7708]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -203204231161 (* -2227612 (* y y)) (* 448167166 x) (* 1481100348 y) (* -3266567 x y) (* 4913 x (* y y))) (+ -1 (* 76 x) (* 440 y))))
(check-sat)
