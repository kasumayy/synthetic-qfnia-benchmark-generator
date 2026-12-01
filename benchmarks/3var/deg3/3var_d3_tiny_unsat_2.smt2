; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 474, 17*x - 446, 17*x - 450]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -95131800 (* -57013920 (* x x)) (* -9898250 (* y y)) (* -395930 (* z z)) (* 4913 (* z z z)) (* 614125 (* y y y)) (* 8489664 (* x x x)) (* 10631868 z) (* 53159340 y) (* 127582416 x) (* -47511600 x y) (* -9502320 x z) (* -3959300 y z) (* 73695 y (* z z)) (* 176868 x (* z z)) (* 368475 z (* y y)) (* 2122416 z (* x x)) (* 4421700 x (* y y)) (* 10612080 y (* x x)) (* 1768680 x y z)) 0))
(check-sat)
