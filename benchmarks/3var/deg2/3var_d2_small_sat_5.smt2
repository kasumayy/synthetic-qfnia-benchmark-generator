; expected = sat
; degree = 2
; size = small
; solution = (213, 362, 333)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -143566782 (* 73 (* x x)) (* 245 y) (* 279 z) (* 331 (* z z)) (* 445 x) (* 457 (* y y)) (* 47 y z) (* 238 x y) (* 274 x z)) (+ 227 (* 301 x))))
(check-sat)
