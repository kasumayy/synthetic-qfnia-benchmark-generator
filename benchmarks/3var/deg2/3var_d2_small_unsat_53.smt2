; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1667, 5*x - 361]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 602277 (* -50700 z) (* -20210 y) (* -9949 x) (* 25 (* x x)) (* 100 (* y y)) (* 625 (* z z)) (* 100 x y) (* 250 x z) (* 500 y z)) (+ 490 (* 70 y) (* 191 x))))
(check-sat)
