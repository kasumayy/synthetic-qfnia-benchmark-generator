; expected = sat
; degree = 3
; size = small
; solution = (-40, 447)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11123076166 (* 158 (* y y y)) (* 200 (* x x x)) (* 350 (* x x)) (* 404 x) (* 423 y) (* 499 (* y y)) (* 262 y (* x x)) (* 332 x y) (* 408 x (* y y))) (* 177 x y)))
(check-sat)
