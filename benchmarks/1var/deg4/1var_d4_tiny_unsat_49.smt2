; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 305, 17*x - 843, 17*x - 341, 17*x - 630]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 55236015450 (* -8436819585 x) (* -10410647 (* x x x)) (* 83521 (* x x x x)) (* 458542717 (* x x))) 0))
(check-sat)
