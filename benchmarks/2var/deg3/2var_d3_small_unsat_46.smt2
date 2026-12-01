; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 493, 3*x - 349, 3*x - 1274]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -219200616 (* -2304324 (* x x)) (* -1218816 (* y y)) (* 13824 (* y y y)) (* 35937 (* x x x)) (* 29874360 y) (* 41077549 x) (* -3351744 x y) (* 57024 x (* y y)) (* 78408 y (* x x))) (+ 2 (* 304 x))))
(check-sat)
