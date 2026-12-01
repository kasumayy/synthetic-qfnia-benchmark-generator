; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 537, 17*x - 665]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 357105 (* -122604 y) (* -81736 z) (* -40868 x) (* 1156 (* x x)) (* 4624 (* z z)) (* 10404 (* y y)) (* 4668 x z) (* 6936 x y) (* 13872 y z)) (* 44 x z)))
(check-sat)
