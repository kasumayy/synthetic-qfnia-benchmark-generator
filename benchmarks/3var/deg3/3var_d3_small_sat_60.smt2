; expected = sat
; degree = 3
; size = small
; solution = (239, 113, 392)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -37487408254 (* -7 (* y y y)) (* 10 (* x x x)) (* 38 y) (* 59 (* x x)) (* 165 x) (* 347 z) (* 368 (* y y)) (* 397 (* z z)) (* 470 (* z z z)) (* -23 z (* x x)) (* -15 x (* z z)) (* 220 x (* y y)) (* 233 z (* y y)) (* 302 y z) (* 312 y (* z z)) (* 327 x z) (* 331 x y) (* 475 y (* x x)) (* -30 x y z)) (+ -29 (* 370 x y))))
(check-sat)
