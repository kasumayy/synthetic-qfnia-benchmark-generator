; expected = sat
; degree = 3
; size = small
; solution = (414, 225, 180)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -58618806642 (* -10 (* x x)) (* 132 (* z z z)) (* 169 y) (* 200 x) (* 227 (* y y)) (* 250 (* y y y)) (* 298 (* x x x)) (* 449 (* z z)) (* 487 z) (* 37 y (* x x)) (* 151 z (* x x)) (* 165 x z) (* 253 x y) (* 296 z (* y y)) (* 326 x (* z z)) (* 352 y (* z z)) (* 483 x (* y y)) (* 746 y z) (* 473 x y z)) (* 253 y z)))
(check-sat)
