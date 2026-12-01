; expected = unsat
; degree = 4
; size = tiny
; factors = [31*y - 1011, 31*y - 1474, 31*x - 499, 31*x - 218]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 162108459348 (* -33122986567 x) (* -8380021360 y) (* 104539502 (* y y)) (* 1432095654 (* x x)) (* -74030635 y (* x x)) (* -21360147 x (* y y)) (* 923521 (* x x) (* y y)) (* 1712256945 x y)) (+ (* 10 y) (* 11 x))))
(check-sat)
