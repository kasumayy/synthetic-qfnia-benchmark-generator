; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 892, 17*x - 8148, 17*x - 3701, 17*x - 7578]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 203840070442848 (* -5703727826928 x) (* -99827247 (* x x x)) (* 83521 (* x x x x)) (* 39672866306 (* x x))) 0))
(check-sat)
