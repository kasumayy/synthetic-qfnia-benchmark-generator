; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 13786, 3*x - 10994, 3*x - 7586]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1149759072424 (* -14273406 (* x x)) (* -10486584 (* y y)) (* 5832 (* y y y)) (* 9261 (* x x x)) (* 6111798552 y) (* 7130435362 x) (* -24468696 x y) (* 20412 x (* y y)) (* 23814 y (* x x))) (* 3718 x)))
(check-sat)
