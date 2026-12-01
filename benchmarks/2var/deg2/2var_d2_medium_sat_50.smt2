; expected = sat
; degree = 2
; size = medium
; solution = (2690, 1889)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -14054862353 (* 439 x) (* 1337 (* y y)) (* 1511 (* x x)) (* 2980 y) (* -326 x y)) 394))
(check-sat)
