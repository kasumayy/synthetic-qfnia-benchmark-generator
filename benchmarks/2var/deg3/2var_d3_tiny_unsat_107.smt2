; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 60, 7*x - 25, 7*x - 207]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -310500 (* -1430800 (* y y)) (* -57232 (* x x)) (* 2744 (* x x x)) (* 267340 x) (* 343000 (* y y y)) (* 1336650 y) (* -572320 x y) (* 41160 y (* x x)) (* 205800 x (* y y))) (* 10 x)))
(check-sat)
