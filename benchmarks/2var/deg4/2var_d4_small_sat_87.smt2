; expected = sat
; degree = 4
; size = small
; solution = (223, 412)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11103697633641 (* 65 (* x x x)) (* 166 (* y y y)) (* 191 (* x x)) (* 207 (* y y y y)) (* 354 (* x x x x)) (* 411 (* y y)) (* 481 y) (* 551 x) (* 2 x (* y y y)) (* 151 x (* y y)) (* 166 x y) (* 170 y (* x x)) (* 284 (* x x) (* y y)) (* 397 y (* x x x))) (+ (* 176 x) (* 408 y))))
(check-sat)
