; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 5669, 17*x - 2367, 17*x - 8437, 17*x - 908]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 102796567324807 (* -3178290319547 x) (* -85392853 (* x x x)) (* 83521 (* x x x x)) (* 27794788571 (* x x))) 499))
(check-sat)
