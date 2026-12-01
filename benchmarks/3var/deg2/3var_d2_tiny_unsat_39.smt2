; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 344, 17*x - 413]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 142072 (* -90040 y) (* -51476 x) (* -25738 z) (* 1156 (* z z)) (* 4624 (* x x)) (* 14161 (* y y)) (* 4624 x z) (* 8092 y z) (* 16184 x y)) (* 43 y)))
(check-sat)
