; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 18518, 5*x - 22514, 5*x - 24141, 5*z - 14852]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 149481324773265264 (* -104518556154640 x) (* -50323634784054 z) (* -1856500 (* x x x)) (* 1377 y) (* 24198734900 (* x x)) (* -8146625 z (* x x)) (* 625 z (* x x x)) (* 35186694100 x z)) (+ (* 1377 y) (* 3606 z))))
(check-sat)
