; expected = sat
; degree = 2
; size = small
; solution = (470, 337, 29)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -103538846 (* -27 (* y y)) (* 157 (* x x)) (* 182 x) (* 188 (* z z)) (* 361 z) (* 417 y) (* 239 y z) (* 268 x z) (* 414 x y)) (+ (* 73 z) (* 91 y))))
(check-sat)
