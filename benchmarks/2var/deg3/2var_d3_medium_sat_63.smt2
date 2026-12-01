; expected = sat
; degree = 3
; size = medium
; solution = (3479, 1266)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -124969290874320 (* 816 (* y y)) (* 1342 (* x x x)) (* 1378 (* x x)) (* 3462 (* y y y)) (* 4378 y) (* 6359 x) (* 40 x (* y y)) (* 2319 x y) (* 3993 y (* x x))) (* 3083 x)))
(check-sat)
