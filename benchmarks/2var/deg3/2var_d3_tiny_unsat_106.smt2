; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 191, 7*x - 19, 7*x - 307]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1114062 (* -2533300 (* y y)) (* -227997 (* x x)) (* 9261 (* x x x)) (* 343000 (* y y y)) (* 1430079 x) (* 4766930 y) (* -1519980 x y) (* 92610 y (* x x)) (* 308700 x (* y y))) 41))
(check-sat)
