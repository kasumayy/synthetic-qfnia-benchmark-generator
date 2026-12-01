; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 22537, 5*x - 8851]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 199474987 (* -1408527 y) (* -466032 z) (* -155160 x) (* 25 (* x x)) (* 225 (* z z)) (* 2025 (* y y)) (* 150 x z) (* 450 x y) (* 1350 y z)) (+ (* 1780 x) (* 3933 y) (* 4788 z))))
(check-sat)
