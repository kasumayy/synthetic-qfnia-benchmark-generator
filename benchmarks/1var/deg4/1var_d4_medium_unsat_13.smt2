; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 20966, 7*x - 23642, 7*x - 7620, 7*x - 19687]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 74359131231889680 (* -141591452001379 x) (* -24666845 (* x x x)) (* 2401 (* x x x x)) (* 91326384632 (* x x))) (* 2889 x)))
(check-sat)
