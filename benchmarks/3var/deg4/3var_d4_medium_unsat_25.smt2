; expected = unsat
; degree = 4
; size = medium
; factors = [17*z - 18313, 17*z - 52060, 17*z - 23066, 17*x - 17364]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 381843783017036893 (* -760580927908824 z) (* -373839225481589 x) (* -85309332 (* z z z)) (* 468895216044 (* z z)) (* -459065807 x (* z z)) (* 83521 x (* z z z)) (* 744636937022 x z)) (+ 2173 (* 1571 x))))
(check-sat)
