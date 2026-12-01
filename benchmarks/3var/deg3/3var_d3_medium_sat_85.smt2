; expected = sat
; degree = 3
; size = medium
; solution = (2580, -414, 2533)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -202695844977186 (* 501 (* y y)) (* 1395 z) (* 2495 (* x x)) (* 3992 (* z z)) (* 3999 (* z z z)) (* 4221 x) (* 4415 y) (* 4826 (* x x x)) (* 4966 (* y y y)) (* -435 x y) (* -418 x (* z z)) (* -409 y (* z z)) (* 712 x z) (* 1090 y z) (* 1780 z (* y y)) (* 4500 z (* x x)) (* 4573 x (* y y)) (* 4828 y (* x x)) (* 1626 x y z)) (+ 104 (* 4172 y) (* 4428 x))))
(check-sat)
