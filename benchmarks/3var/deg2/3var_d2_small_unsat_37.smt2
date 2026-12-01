; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 13391, 31*x - 2209]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 29580719 (* -3385200 y) (* -2901600 x) (* -1450800 z) (* 8649 (* z z)) (* 34596 (* x x)) (* 47089 (* y y)) (* 34596 x z) (* 40369 y z) (* 80724 x y)) (* 7 y z)))
(check-sat)
