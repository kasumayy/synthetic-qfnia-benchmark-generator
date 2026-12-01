; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 7378, 3*x - 2407, 3*x - 12937]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -229746189499 (* -204498 (* x x)) (* 27 (* x x x)) (* 433042173 x)) 1203))
(check-sat)
