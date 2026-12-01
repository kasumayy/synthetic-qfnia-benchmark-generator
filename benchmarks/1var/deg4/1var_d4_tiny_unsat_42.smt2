; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 840, 17*x - 190, 17*x - 632, 17*x - 637]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 64252406443 (* -10492296640 x) (* -11294987 (* x x x)) (* 83521 (* x x x x)) (* 540214406 (* x x))) 43))
(check-sat)
