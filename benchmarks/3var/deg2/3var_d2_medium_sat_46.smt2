; expected = sat
; degree = 2
; size = medium
; solution = (4365, 4963, 1154)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -205418672783 (* 1821 (* z z)) (* 2156 (* x x)) (* 4113 z) (* 4321 (* y y)) (* 5082 y) (* 7019 x) (* -424 y z) (* 1634 x y) (* 4460 x z)) (+ (* 177 y) (* 1644 z) (* 2484 x))))
(check-sat)
