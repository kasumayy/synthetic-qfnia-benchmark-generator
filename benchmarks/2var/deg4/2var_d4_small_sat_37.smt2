; expected = sat
; degree = 4
; size = small
; solution = (290, 250)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7265444860000 (* -38 (* x x x x)) (* 4 (* x x x)) (* 83 (* y y)) (* 215 (* x x)) (* 241 (* y y y)) (* 355 (* y y y y)) (* 425 x) (* 427 y) (* -47 y (* x x)) (* 233 x (* y y y)) (* 426 x y) (* 426 (* x x) (* y y)) (* 458 x (* y y)) (* 466 y (* x x x))) 0))
(check-sat)
