; expected = sat
; degree = 4
; size = medium
; solution = (1302, 4825)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2678548277505521325 (* 110 x) (* 400 (* x x)) (* 1353 (* y y y)) (* 2320 (* y y)) (* 3705 (* x x x x)) (* 4363 (* x x x)) (* 4437 (* y y y y)) (* 4466 y) (* 394 x (* y y)) (* 1113 x (* y y y)) (* 1440 x y) (* 1509 y (* x x)) (* 1832 y (* x x x)) (* 2043 (* x x) (* y y))) 4329))
(check-sat)
