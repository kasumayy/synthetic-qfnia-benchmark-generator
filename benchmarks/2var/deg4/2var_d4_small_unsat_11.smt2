; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1416, 5*x - 1447, 5*x - 1222, 5*x - 1329]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3327575908426 (* -395059893563 y) (* -345677406873 x) (* -346496000 (* y y y)) (* -232125250 (* x x x)) (* 1500625 (* x x x x)) (* 2560000 (* y y y y)) (* 13446216175 (* x x)) (* 17562404800 (* y y)) (* -909552000 x (* y y)) (* -795858000 y (* x x)) (* 6860000 y (* x x x)) (* 8960000 x (* y y y)) (* 11760000 (* x x) (* y y)) (* 30734208400 x y)) (+ 250 (* 237 x) (* 277 y))))
(check-sat)
