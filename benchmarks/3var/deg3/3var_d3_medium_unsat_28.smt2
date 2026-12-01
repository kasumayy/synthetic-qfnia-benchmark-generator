; expected = unsat
; degree = 3
; size = medium
; factors = [3*y - 5654, 3*x - 14365, 3*z - 8569]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -695971692200 (* 145347378 x) (* 243659130 z) (* 369281055 y) (* -129285 y z) (* -77121 x y) (* -50886 x z) (* 27 x y z)) 2790))
(check-sat)
