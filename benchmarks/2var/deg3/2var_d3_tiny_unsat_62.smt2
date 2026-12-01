; expected = unsat
; degree = 3
; size = tiny
; factors = [31*y - 1356, 31*y - 1514, 31*x - 606]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1244108304 (* -582366 (* y y)) (* 53915820 y) (* 63642504 x) (* -2758065 x y) (* 29791 x (* y y))) (* 5 x y)))
(check-sat)
