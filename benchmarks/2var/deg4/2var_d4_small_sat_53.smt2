; expected = sat
; degree = 4
; size = small
; solution = (296, -22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1687044362262 (* -36 (* y y y)) (* -2 (* x x x)) (* 32 (* y y)) (* 214 (* x x)) (* 231 (* x x x x)) (* 388 x) (* 467 y) (* 479 (* y y y y)) (* -33 x (* y y y)) (* 125 x (* y y)) (* 172 y (* x x x)) (* 297 (* x x) (* y y)) (* 344 x y) (* 467 y (* x x))) (* -9 x)))
(check-sat)
