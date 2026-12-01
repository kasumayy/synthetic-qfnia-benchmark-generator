; expected = sat
; degree = 4
; size = medium
; solution = (-152, 4004)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -570712500183780596 (* 49 y) (* 784 (* x x x x)) (* 1849 (* x x)) (* 2210 x) (* 2394 (* y y y y)) (* 3003 (* y y)) (* 3065 (* y y y)) (* 3733 (* x x x)) (* 318 y (* x x)) (* 1147 (* x x) (* y y)) (* 1163 x (* y y)) (* 2861 y (* x x x)) (* 4631 x (* y y y)) (* 4694 x y)) (* 2382 x)))
(check-sat)
