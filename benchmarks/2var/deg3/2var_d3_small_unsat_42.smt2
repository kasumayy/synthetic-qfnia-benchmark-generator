; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 6323, 17*x - 2114, 17*x - 1500]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -20050232984 (* -25846137 (* y y)) (* -2871793 (* x x)) (* 4913 (* x x x)) (* 132651 (* y y y)) (* 442379706 x) (* 1327138628 y) (* -17230758 x y) (* 44217 y (* x x)) (* 132651 x (* y y))) (+ 16 (* 206 y) (* 232 x))))
(check-sat)
