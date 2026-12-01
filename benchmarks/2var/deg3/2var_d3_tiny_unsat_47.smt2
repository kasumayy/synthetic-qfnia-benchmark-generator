; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 236, 7*x - 143, 7*x - 249]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8403252 (* -2492532 (* y y)) (* -30772 (* x x)) (* 343 (* x x x)) (* 250047 (* y y y)) (* 896833 x) (* 8071513 y) (* -553896 x y) (* 9261 y (* x x)) (* 83349 x (* y y))) (* 16 y)))
(check-sat)
