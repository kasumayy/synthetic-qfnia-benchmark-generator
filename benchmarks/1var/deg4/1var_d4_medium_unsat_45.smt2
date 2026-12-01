; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 12351, 5*x - 13751, 5*x - 10249, 5*x - 9306]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 16198729196269142 (* -29053646801715 x) (* -5707125 (* x x x)) (* 625 (* x x x x)) (* 19391010125 (* x x))) 3548))
(check-sat)
