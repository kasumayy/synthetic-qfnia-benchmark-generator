; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 5893, 17*x - 5221, 17*x - 5204]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -160113305012 (* -75454432 (* y y)) (* -4715902 (* x x)) (* 4913 (* x x x)) (* 314432 (* y y y)) (* 1506278459 x) (* 6025113493 y) (* -37727216 x y) (* 58956 y (* x x)) (* 235824 x (* y y))) (+ (* 81 y) (* 106 x))))
(check-sat)
