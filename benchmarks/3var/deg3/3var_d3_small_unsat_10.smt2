; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 1559, 17*x - 7175, 17*x - 7533]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -84262819725 (* -676967472 (* x x)) (* -169241868 (* y y)) (* -75218608 (* z z)) (* 314432 (* z z z)) (* 1061208 (* y y y)) (* 8489664 (* x x x)) (* 5234575375 z) (* 7851862962 y) (* 15703725588 x) (* -676967472 x y) (* -451311648 x z) (* -225655824 y z) (* 1414944 y (* z z)) (* 2122416 z (* y y)) (* 2829888 x (* z z)) (* 6367248 x (* y y)) (* 8489664 z (* x x)) (* 12734496 y (* x x)) (* 8489664 x y z)) (+ (* 168 y) (* 179 z))))
(check-sat)
