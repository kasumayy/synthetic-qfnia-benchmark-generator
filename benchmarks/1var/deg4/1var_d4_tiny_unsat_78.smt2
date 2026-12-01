; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 95, 7*x - 282, 7*x - 338, 7*x - 306]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2770836145 (* -393715784 x) (* -350203 (* x x x)) (* 2401 (* x x x x)) (* 18277294 (* x x))) (+ 25 (* 28 x))))
(check-sat)
