; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 17509, 7*x - 12937]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 226516530 (* -1918098 y) (* -639579 x) (* 441 (* x x)) (* 3969 (* y y)) (* 2646 x y)) (+ 2597 (* -213 x))))
(check-sat)
