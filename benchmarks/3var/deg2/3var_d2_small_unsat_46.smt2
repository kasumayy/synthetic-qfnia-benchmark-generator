; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 5574, 17*x - 1607]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 8957418 (* -1587001 x) (* -610385 y) (* -366231 z) (* 2601 (* z z)) (* 7225 (* y y)) (* 48841 (* x x)) (* 8670 y z) (* 22807 x z) (* 37570 x y)) (* 265 x z)))
(check-sat)
