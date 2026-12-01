; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 122658, 31*x - 32471]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3982828657 (* -28853994 y) (* -24044995 x) (* -24044995 z) (* 24025 (* x x)) (* 24025 (* z z)) (* 34596 (* y y)) (* 48050 x z) (* 57660 y z) (* 59484 x y)) (+ 739 (* 1824 x y))))
(check-sat)
