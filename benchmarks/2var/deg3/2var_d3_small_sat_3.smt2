; expected = sat
; degree = 3
; size = small
; solution = (60, 353)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7255993890 (* 25 (* y y)) (* 96 (* y y y)) (* 301 y) (* 409 (* x x x)) (* 419 x) (* 484 (* x x)) (* 137 y (* x x)) (* 369 x (* y y)) (* 626 x y)) (* 297 x y)))
(check-sat)
