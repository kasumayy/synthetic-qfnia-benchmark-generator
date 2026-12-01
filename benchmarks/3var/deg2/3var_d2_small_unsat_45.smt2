; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 1931, 17*x - 2469]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4767639 (* -897600 x) (* -673200 z) (* -224297 y) (* 2601 (* y y)) (* 23409 (* z z)) (* 41616 (* x x)) (* 15606 y z) (* 20808 x y) (* 62424 x z)) (* 103 y)))
(check-sat)
