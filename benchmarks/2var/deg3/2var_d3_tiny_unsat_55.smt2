; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 173, 7*x - 288, 7*x - 327]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -16292449 (* -3861200 (* y y)) (* -1390032 (* x x)) (* 74088 (* x x x)) (* 343000 (* y y y)) (* 8424018 x) (* 14039970 y) (* -4633440 x y) (* 370440 y (* x x)) (* 617400 x (* y y))) (+ -1 (* 36 x))))
(check-sat)
