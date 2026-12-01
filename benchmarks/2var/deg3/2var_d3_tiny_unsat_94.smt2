; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 101, 3*x - 103, 3*x - 74]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -769824 (* -160128 (* x x)) (* -62550 (* y y)) (* 3375 (* y y y)) (* 13824 (* x x x)) (* 382499 y) (* 612020 x) (* -200160 x y) (* 16200 x (* y y)) (* 25920 y (* x x))) (+ -2 (* 14 y) (* 44 x))))
(check-sat)
