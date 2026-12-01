; expected = sat
; degree = 3
; size = medium
; solution = (3840, 4608)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -652479071698944 (* 4006 (* x x x)) (* 4418 (* x x)) (* 4437 (* y y y)) (* 4511 (* y y)) (* 4703 y) (* 5164 x) (* -494 y (* x x)) (* 305 x (* y y)) (* 2613 x y)) (+ (* 1766 y) (* 3658 x))))
(check-sat)
