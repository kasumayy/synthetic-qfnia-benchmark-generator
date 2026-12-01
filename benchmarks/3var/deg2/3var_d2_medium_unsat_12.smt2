; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 30895, 17*x - 16862]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 520954648 (* -4871214 y) (* -2435717 x) (* -811869 z) (* 289 (* z z)) (* 2601 (* x x)) (* 10404 (* y y)) (* 1734 x z) (* 3468 y z) (* 10404 x y)) (+ 3158 (* -110 x))))
(check-sat)
