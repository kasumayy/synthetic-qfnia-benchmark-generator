; expected = sat
; degree = 2
; size = medium
; solution = (832, -256, 2235)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2654688938 (* 2 x) (* 2 (* z z)) (* 1534 y) (* 4328 z) (* 4502 (* y y)) (* 4742 (* x x)) (* 261 x y) (* 2087 x z) (* 3909 y z)) (* 1361 x z)))
(check-sat)
