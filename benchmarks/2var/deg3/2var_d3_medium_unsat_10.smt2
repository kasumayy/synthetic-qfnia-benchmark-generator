; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 9952, 3*x - 4399, 3*x - 9283]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -406399045984 (* -10422594 (* y y)) (* -850824 (* x x)) (* 216 (* x x x)) (* 9261 (* y y y)) (* 1061995086 x) (* 3716982801 y) (* -5953351 x y) (* 2268 y (* x x)) (* 7938 x (* y y))) (* 2417 x y)))
(check-sat)
