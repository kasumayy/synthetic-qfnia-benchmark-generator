; expected = sat
; degree = 2
; size = small
; solution = (291, 393, 230)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -146952348 (* 190 (* y y)) (* 249 x) (* 284 (* z z)) (* 288 (* x x)) (* 397 y) (* 844 z) (* 178 x z) (* 277 x y) (* 379 y z)) (+ (* -33 y) (* 392 z))))
(check-sat)
