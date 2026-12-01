; expected = sat
; degree = 3
; size = small
; solution = (467, 455)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -98509050038 (* 252 (* x x x)) (* 273 (* y y)) (* 329 x) (* 331 (* x x)) (* 460 y) (* 485 (* y y y)) (* 5 x (* y y)) (* 267 y (* x x)) (* 507 x y)) (+ 365 (* 266 x y))))
(check-sat)
