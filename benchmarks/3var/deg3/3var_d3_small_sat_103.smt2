; expected = sat
; degree = 3
; size = small
; solution = (104, 32, 422)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -39296156570 (* -4 (* z z)) (* 17 y) (* 113 x) (* 175 (* x x)) (* 181 (* y y y)) (* 214 (* x x x)) (* 400 (* y y)) (* 434 (* z z z)) (* 488 z) (* 53 x (* y y)) (* 53 y z) (* 107 y (* z z)) (* 176 x (* z z)) (* 218 y (* x x)) (* 299 x z) (* 302 z (* y y)) (* 464 z (* x x)) (* 474 x y) (* 155 x y z)) 78))
(check-sat)
