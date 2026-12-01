; expected = sat
; degree = 2
; size = small
; solution = (320, 302, 128)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -50671777 (* 52 (* y y)) (* 71 z) (* 81 (* x x)) (* 111 x) (* 331 y) (* 447 (* z z)) (* 128 y z) (* 168 x y) (* 221 x z)) (+ 223 x (* 227 y))))
(check-sat)
