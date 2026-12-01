; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 7710, 17*x - 957]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 7378769 (* -1326051 z) (* -883960 x) (* -441877 y) (* 2601 (* y y)) (* 10404 (* x x)) (* 23409 (* z z)) (* 10404 x y) (* 15606 y z) (* 31212 x z)) (+ 299 (* 74 x) (* 140 y))))
(check-sat)
