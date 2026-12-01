; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 124, 5*x - 97, 5*x - 27, 5*x - 188]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 61054128 (* -37078160 x) (* -18539047 y) (* -436000 (* x x x)) (* -54500 (* y y y)) (* 625 (* y y y y)) (* 10000 (* x x x x)) (* 1615475 (* y y)) (* 6461900 (* x x)) (* -654000 y (* x x)) (* -327000 x (* y y)) (* 5000 x (* y y y)) (* 15000 (* x x) (* y y)) (* 20000 y (* x x x)) (* 6461900 x y)) (* 33 y)))
(check-sat)
