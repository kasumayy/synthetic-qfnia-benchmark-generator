; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 128, 17*x - 396, 17*x - 358]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -18146304 (* -16313472 (* y y)) (* -4078368 (* z z)) (* -1019592 (* x x)) (* 39304 (* x x x)) (* 314432 (* z z z)) (* 2515456 (* y y y)) (* 8101544 x) (* 16203040 z) (* 32406080 y) (* -16313472 y z) (* -8156736 x y) (* -4078368 x z) (* 235824 z (* x x)) (* 471648 x (* z z)) (* 471648 y (* x x)) (* 1886592 x (* y y)) (* 1886592 y (* z z)) (* 3773184 z (* y y)) (* 1886592 x y z)) (* 24 x)))
(check-sat)
