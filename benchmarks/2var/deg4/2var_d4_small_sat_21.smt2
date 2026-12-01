; expected = sat
; degree = 4
; size = small
; solution = (433, 375)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -17480795251843 (* -45 (* x x x x)) (* -34 (* x x)) (* 121 (* y y y y)) (* 225 (* y y)) (* 267 x) (* 452 (* y y y)) (* 464 (* x x x)) (* 517 y) (* 73 x y) (* 111 x (* y y y)) (* 171 x (* y y)) (* 221 (* x x) (* y y)) (* 238 y (* x x)) (* 270 y (* x x x))) (+ 152 (* 136 x) (* 362 y))))
(check-sat)
