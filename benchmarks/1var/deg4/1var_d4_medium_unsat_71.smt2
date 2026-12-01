; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 22658, 7*x - 16561, 7*x - 11010, 7*x - 16475]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 68064533432035835 (* -121991606192260 x) (* -22879472 (* x x x)) (* 2401 (* x x x x)) (* 80093592047 (* x x))) 335))
(check-sat)
