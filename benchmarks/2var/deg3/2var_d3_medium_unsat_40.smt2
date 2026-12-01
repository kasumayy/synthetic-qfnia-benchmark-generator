; expected = unsat
; degree = 3
; size = medium
; factors = [7*y - 16610, 7*x - 19634, 7*x - 9853]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3213267651220 (* -813890 (* x x)) (* 1354177885 y) (* 3428453490 x) (* -1444863 x y) (* 343 y (* x x))) (* 1271 y)))
(check-sat)
