; expected = unsat
; degree = 4
; size = medium
; factors = [31*z - 36674, 31*z - 95152, 31*z - 73447, 31*x - 16859]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4320978186285543904 (* -7945330314659936 x) (* -6883979645973430 z) (* -502246469 (* z z z)) (* 3325730304227 (* z z)) (* -6115287943 x (* z z)) (* 923521 x (* z z z)) (* 12658127355947 x z)) (* 4077 x z)))
(check-sat)
