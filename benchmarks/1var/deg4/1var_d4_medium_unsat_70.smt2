; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 38806, 17*x - 58465, 17*x - 20688, 17*x - 27028]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1268607431453749508 (* -2765004243687128 x) (* -712321131 (* x x x)) (* 83521 (* x x x x)) (* 2158636685010 (* x x))) 2948))
(check-sat)
