; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 10336, 7*x - 7621, 7*z - 15818]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1245994236608 (* -775082 (* x x)) (* 716 y) (* 551394592 z) (* 1988306805 x) (* -879893 x z) (* 343 z (* x x))) (+ (* 23 x) (* 716 y))))
(check-sat)
