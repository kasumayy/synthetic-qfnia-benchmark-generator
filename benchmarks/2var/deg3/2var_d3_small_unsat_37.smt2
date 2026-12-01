; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 444, 7*x - 943, 7*x - 862]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -360912504 (* -7052864 (* x x)) (* -7052864 (* y y)) (* 175616 (* x x x)) (* 175616 (* y y y)) (* 90400016 x) (* 90400016 y) (* -14105480 x y) (* 526848 x (* y y)) (* 526848 y (* x x))) (* 248 x y)))
(check-sat)
