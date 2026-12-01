; expected = unsat
; degree = 1
; size = medium
; factors = [3*x - 4087]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2079 (* -437 x) (* -297 y) (* 1582 z)) (+ 2008 (* -470 x) (* -309 y) (* 1573 z))))
(check-sat)
