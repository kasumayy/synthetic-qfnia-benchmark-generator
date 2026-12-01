; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 22866, 7*x - 15090]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 345047940 (* -2656920 x) (* -2654533 z) (* -1328460 y) (* 1225 (* y y)) (* 4900 (* x x)) (* 4900 (* z z)) (* 4900 x y) (* 4900 y z) (* 9800 x z)) (* 2387 z)))
(check-sat)
