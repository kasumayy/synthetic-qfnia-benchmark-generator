; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 7109, 17*x - 1067]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 7585303 (* -1250928 y) (* -1111936 x) (* -277984 z) (* 1156 (* z z)) (* 18496 (* x x)) (* 23409 (* y y)) (* 9248 x z) (* 10404 y z) (* 41616 x y)) 0))
(check-sat)
