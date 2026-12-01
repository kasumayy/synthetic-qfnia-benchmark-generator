; expected = sat
; degree = 4
; size = small
; solution = (38, 119)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -41261553126 (* -13 (* x x)) (* 90 (* x x x)) (* 174 (* y y y y)) (* 204 (* y y)) (* 304 (* x x x x)) (* 481 (* y y y)) (* 487 x) (* 491 y) (* -43 x (* y y)) (* 84 x y) (* 125 (* x x) (* y y)) (* 188 y (* x x)) (* 360 y (* x x x))) 360))
(check-sat)
