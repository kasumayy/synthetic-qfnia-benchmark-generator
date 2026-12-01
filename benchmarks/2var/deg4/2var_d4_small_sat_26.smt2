; expected = sat
; degree = 4
; size = small
; solution = (471, 175)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -26248339649961 (* 32 (* y y)) (* 58 (* x x x)) (* 65 x) (* 251 (* y y y)) (* 273 (* y y y y)) (* 324 (* x x)) (* 426 (* x x x x)) (* 766 y) (* 77 y (* x x x)) (* 258 x (* y y)) (* 353 (* x x) (* y y)) (* 465 x y) (* 472 x (* y y y)) (* 476 y (* x x))) (+ 371 (* -9 x) (* 417 y))))
(check-sat)
