; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 265, 17*x - 489, 17*y - 275]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -35635875 (* -79475 (* x x)) (* 2202964 y) (* 3524950 x) (* -217906 x y) (* 4913 y (* x x))) (* 19 y)))
(check-sat)
