; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 58020, 31*x - 105083, 31*x - 70041, 31*x - 80641]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 34436454418069460460 (* -57037828184638930 x) (* -9347968935 (* x x x)) (* 923521 (* x x x x)) (* 34905228837707 (* x x))) (* 3023 x)))
(check-sat)
