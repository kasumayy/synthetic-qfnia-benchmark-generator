; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 32121, 7*x - 20557]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 660311397 (* -3313996 y) (* -2211910 x) (* 1764 (* x x)) (* 3969 (* y y)) (* 5292 x y)) (+ (* 566 x) (* 4718 y))))
(check-sat)
