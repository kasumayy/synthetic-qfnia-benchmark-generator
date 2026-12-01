; expected = unsat
; degree = 3
; size = medium
; factors = [3*y - 4652, 3*z - 6244, 3*x - 8791]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -255352950608 (* 87141264 x) (* 122687898 z) (* 164676606 y) (* -79119 y z) (* -56196 x y) (* -41868 x z) (* 27 x y z)) (+ (* 702 z) (* 3594 y))))
(check-sat)
