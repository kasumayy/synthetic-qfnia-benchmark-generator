; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1291, 5*x - 538, 5*x - 2173, 5*x - 2308]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3483405624472 (* -61426344203 x) (* -788750 (* x x x)) (* 625 (* x x x x)) (* 347639775 (* x x))) (* -33 x)))
(check-sat)
