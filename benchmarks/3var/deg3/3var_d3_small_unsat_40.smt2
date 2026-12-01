; expected = unsat
; degree = 3
; size = small
; factors = [3*z - 691, 3*y - 293, 3*x - 1418]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -287092534 (* 607577 x) (* 1246846 z) (* 2939556 y) (* -12762 y z) (* -6219 x y) (* -2637 x z) (* 27 x y z)) (+ (* 42 y) (* 188 x) (* 424 z))))
(check-sat)
