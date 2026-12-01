; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 17128, 7*x - 13046, 7*x - 7143]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1596116835984 (* -7314132 (* x x)) (* -1828533 (* y y)) (* 343 (* y y y)) (* 2744 (* x x x)) (* 3072897125 y) (* 6145786634 x) (* -7314132 x y) (* 2058 x (* y y)) (* 4116 y (* x x))) (+ (* -146 x) (* 3735 y))))
(check-sat)
