; expected = sat
; degree = 3
; size = small
; solution = (148, 376, 161)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -30853886033 (* 35 (* z z)) (* 145 (* y y y)) (* 148 (* x x)) (* 154 (* x x x)) (* 174 (* z z z)) (* 176 x) (* 191 (* y y)) (* 513 z) (* 536 y) (* -46 y z) (* 27 y (* z z)) (* 145 z (* x x)) (* 154 x z) (* 211 x (* z z)) (* 226 z (* y y)) (* 271 x y) (* 333 y (* x x)) (* 487 x (* y y)) (* 247 x y z)) (+ (* 213 z) (* 285 y))))
(check-sat)
