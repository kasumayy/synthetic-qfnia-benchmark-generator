; expected = sat
; degree = 3
; size = small
; solution = (138, 184)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7057649720 (* 48 (* x x x)) (* 59 (* y y)) (* 181 x) (* 267 (* x x)) (* 490 y) (* 490 (* y y y)) (* 361 x y) (* 445 y (* x x)) (* 493 x (* y y))) 422))
(check-sat)
