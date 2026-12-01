; expected = unsat
; degree = 4
; size = tiny
; factors = [7*y - 60, 7*x - 272, 7*y - 317, 7*x - 136]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 703587840 (* -97621888 y) (* -54321120 x) (* 931980 (* x x)) (* 1812608 (* y y)) (* -139944 x (* y y)) (* -129311 y (* x x)) (* 2401 (* x x) (* y y)) (* 7537029 x y)) (* 45 x y)))
(check-sat)
