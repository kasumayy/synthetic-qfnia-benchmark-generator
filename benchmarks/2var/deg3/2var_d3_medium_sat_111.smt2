; expected = sat
; degree = 3
; size = medium
; solution = (410, 4455)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -404394681224805 (* 535 (* x x)) (* 1868 (* x x x)) (* 3019 y) (* 3971 (* y y)) (* 4106 x) (* 4341 (* y y y)) (* 93 y (* x x)) (* 2493 x (* y y)) (* 3973 x y)) (* 447 x y)))
(check-sat)
