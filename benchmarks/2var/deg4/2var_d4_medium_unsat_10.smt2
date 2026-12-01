; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 7013, 7*y - 30074, 7*x - 11201, 7*x - 23474]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 55454772985643446 (* -106544854255247 x) (* -12907608259647 y) (* -10315382 (* x x x)) (* 61432520688 (* x x)) (* -14298984 y (* x x)) (* 2401 y (* x x x)) (* 24799294401 x y)) (+ 3858 (* 3287 y) (* 4135 x))))
(check-sat)
