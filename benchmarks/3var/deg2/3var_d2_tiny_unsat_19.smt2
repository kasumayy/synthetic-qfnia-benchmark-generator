; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 444, 31*x - 803]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 356532 (* -347913 y) (* -270595 z) (* -231942 x) (* 34596 (* x x)) (* 47089 (* z z)) (* 77841 (* y y)) (* 80724 x z) (* 103788 x y) (* 121086 y z)) (* 4 z)))
(check-sat)
