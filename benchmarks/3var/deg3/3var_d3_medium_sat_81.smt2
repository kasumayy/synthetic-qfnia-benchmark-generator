; expected = sat
; degree = 3
; size = medium
; solution = (2343, 208, 4934)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -761894418140661 (* 1326 (* z z)) (* 1757 z) (* 2647 y) (* 3729 (* z z z)) (* 3854 (* y y)) (* 3984 (* x x)) (* 4509 (* y y y)) (* 4638 (* x x x)) (* 4771 x) (* 52 z (* y y)) (* 1030 x z) (* 2394 x (* z z)) (* 2509 y (* x x)) (* 3170 z (* x x)) (* 3459 y z) (* 3846 x y) (* 4485 y (* z z)) (* 4983 x (* y y)) (* 2376 x y z)) 0))
(check-sat)
