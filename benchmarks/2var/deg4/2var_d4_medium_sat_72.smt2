; expected = sat
; degree = 4
; size = medium
; solution = (137, 2960)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -51938158689171508 (* 126 x) (* 552 (* y y y)) (* 665 (* y y y y)) (* 1377 (* y y)) (* 1920 y) (* 3305 (* x x x)) (* 3485 (* x x)) (* 3995 (* x x x x)) (* -100 (* x x) (* y y)) (* 248 x (* y y y)) (* 766 y (* x x x)) (* 1705 x y) (* 2111 x (* y y)) (* 3651 y (* x x))) (+ 3738 (* 353 x))))
(check-sat)
