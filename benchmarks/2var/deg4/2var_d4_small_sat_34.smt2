; expected = sat
; degree = 4
; size = small
; solution = (-35, 366)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2743835471802 (* -33 y) (* 93 (* x x)) (* 151 (* y y y y)) (* 183 (* x x x x)) (* 247 (* x x x)) (* 263 (* y y)) (* 415 (* y y y)) (* 426 x) (* -7 x (* y y y)) (* 12 (* x x) (* y y)) (* 20 x (* y y)) (* 29 y (* x x x)) (* 412 x y) (* 415 y (* x x))) (+ 109 (* 72 x y))))
(check-sat)
