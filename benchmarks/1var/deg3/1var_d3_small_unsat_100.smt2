; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 830, 3*x - 277, 3*x - 619]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -142314290 (* -15534 (* x x)) (* 27 (* x x x)) (* 2745429 x)) 0))
(check-sat)
