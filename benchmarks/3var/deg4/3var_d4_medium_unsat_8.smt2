; expected = unsat
; degree = 4
; size = medium
; factors = [31*z - 148635, 31*y - 45990, 31*z - 38443, 31*x - 80079]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 21043618014373879050 (* -21358289209071780 z) (* -14184652281921945 y) (* -8146357452585450 x) (* 3539202714810 (* z z)) (* -2385633489 y (* z z)) (* -1370088090 x (* z z)) (* 5491130268105 x y) (* 8268172248420 x z) (* 14396759414314 y z) (* -5573240698 x y z) (* 923521 x y (* z z))) (* -368 y z)))
(check-sat)
