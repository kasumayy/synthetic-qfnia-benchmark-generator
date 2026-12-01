; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 334, 17*x - 258]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 86172 (* -100640 z) (* -40256 y) (* -20101 x) (* 1156 (* x x)) (* 4624 (* y y)) (* 28900 (* z z)) (* 4624 x y) (* 11560 x z) (* 23120 y z)) (* 27 x)))
(check-sat)
