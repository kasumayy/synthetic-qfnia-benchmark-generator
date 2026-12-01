; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 2952, 7*x - 1039, 7*x - 1837]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5634314156 (* -28557200 (* y y)) (* -2570148 (* x x)) (* 9261 (* x x x)) (* 343000 (* y y y)) (* 218370851 x) (* 727901826 y) (* -17134320 x y) (* 92610 y (* x x)) (* 308700 x (* y y))) (+ -20 (* 176 y) (* 356 x))))
(check-sat)
