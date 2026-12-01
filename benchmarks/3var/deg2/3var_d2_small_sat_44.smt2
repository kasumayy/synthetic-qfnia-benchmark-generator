; expected = sat
; degree = 2
; size = small
; solution = (449, 291, 197)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -179477773 (* 345 (* y y)) (* 394 (* x x)) (* 408 y) (* 410 z) (* 445 x) (* 456 (* z z)) (* 6 x z) (* 228 x y) (* 391 y z)) 0))
(check-sat)
