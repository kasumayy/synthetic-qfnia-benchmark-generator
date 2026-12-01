; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 761, 31*x - 1334, 31*x - 482, 31*x - 573]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 280376846364 (* -51138165438 x) (* -93841650 (* x x x)) (* 923521 (* x x x x)) (* 3365023185 (* x x))) (* 2 x)))
(check-sat)
