; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 2417, 3*x - 4031]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 9746368 (* -193517 y) (* -19344 z) (* -17692 x) (* 9 (* x x)) (* 9 (* z z)) (* 900 (* y y)) (* 18 x z) (* 180 x y) (* 180 y z)) (+ 3441 (* -77 y) (* 1652 x))))
(check-sat)
