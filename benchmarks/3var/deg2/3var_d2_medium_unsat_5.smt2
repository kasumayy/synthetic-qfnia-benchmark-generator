; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 55179, 17*x - 28644]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1580547276 (* -12823992 z) (* -4274973 x) (* -2849982 y) (* 1156 (* y y)) (* 2601 (* x x)) (* 23409 (* z z)) (* 3468 x y) (* 10404 y z) (* 15606 x z)) (* 927 z)))
(check-sat)
