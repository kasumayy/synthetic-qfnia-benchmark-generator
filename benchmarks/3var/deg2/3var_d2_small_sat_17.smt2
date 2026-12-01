; expected = sat
; degree = 2
; size = small
; solution = (345, 41, 172)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -54844993 (* -33 (* y y)) (* 23 x) (* 59 y) (* 111 (* z z)) (* 128 (* x x)) (* 444 z) (* 467 x z) (* 495 y z) (* 815 x y)) (* 455 x y)))
(check-sat)
