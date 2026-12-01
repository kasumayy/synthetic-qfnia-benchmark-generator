; expected = unsat
; degree = 3
; size = tiny
; factors = [7*y - 97, 7*y - 59, 7*x - 206]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1178938 (* -10094 (* y y)) (* 40061 x) (* 224962 y) (* -7644 x y) (* 343 x (* y y))) (* 10 y)))
(check-sat)
