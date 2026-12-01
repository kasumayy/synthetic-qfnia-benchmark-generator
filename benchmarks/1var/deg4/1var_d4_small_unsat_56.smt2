; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 2275, 31*x - 8139, 31*x - 3508, 31*x - 14572]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 946523054895600 (* -26880788152384 x) (* -848864754 (* x x x)) (* 923521 (* x x x x)) (* 247861044081 (* x x))) 0))
(check-sat)
