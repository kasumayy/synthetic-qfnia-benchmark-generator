; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 73711, 17*x - 65787, 17*x - 77497, 17*x - 29158]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10957589025146591982 (* -14151001574839505 x) (* -1209349689 (* x x x)) (* 83521 (* x x x x)) (* 6354255216897 (* x x))) (* 4806 x)))
(check-sat)
