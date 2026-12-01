; expected = sat
; degree = 4
; size = medium
; solution = (3832, 2164)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -354933264881431950 (* 173 (* x x)) (* 538 (* x x x)) (* 666 (* x x x x)) (* 932 y) (* 3155 (* y y y)) (* 3449 (* y y y y)) (* 4040 (* y y)) (* 4312 x) (* -255 x (* y y y)) (* 589 (* x x) (* y y)) (* 861 y (* x x x)) (* 1202 x y) (* 1710 x (* y y)) (* 4901 y (* x x))) 4418))
(check-sat)
