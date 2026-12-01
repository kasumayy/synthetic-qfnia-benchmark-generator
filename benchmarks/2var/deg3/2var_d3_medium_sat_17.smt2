; expected = sat
; degree = 3
; size = medium
; solution = (45, 3932)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -114291923079846 (* -62 (* x x)) (* 529 x) (* 1559 (* y y)) (* 1883 (* y y y)) (* 2238 y) (* 2683 (* x x x)) (* -297 x (* y y)) (* 499 y (* x x)) (* 2515 x y)) 0))
(check-sat)
