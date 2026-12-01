; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 237, 17*x - 99]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 23463 (* -34272 z) (* -17136 x) (* -5712 y) (* 289 (* y y)) (* 2601 (* x x)) (* 10404 (* z z)) (* 1734 x y) (* 3468 y z) (* 10445 x z)) (* 41 x z)))
(check-sat)
