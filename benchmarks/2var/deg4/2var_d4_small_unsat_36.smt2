; expected = unsat
; degree = 4
; size = small
; factors = [17*y - 5869, 17*y - 2220, 17*y - 6794, 17*x - 6869]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 608045589831480 (* -7938911194958 y) (* -1504844231298 x) (* -33747397 (* y y y)) (* 29544853503 (* y y)) (* -73120179 x (* y y)) (* 83521 x (* y y y)) (* 19647909494 x y)) (* 342 x)))
(check-sat)
