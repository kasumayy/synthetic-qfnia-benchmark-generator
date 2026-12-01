; expected = unsat
; degree = 2
; size = medium
; factors = [31*y - 114253, 31*x - 149720]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 17105963839 (* -4641320 y) (* -3541843 x) (* 676 x y)) (+ 4679 (* -285 x y))))
(check-sat)
