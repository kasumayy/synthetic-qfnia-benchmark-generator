; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 2491, 3*x - 5329]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 13274539 (* -164220 x) (* -164220 y) (* -93840 z) (* 144 (* z z)) (* 441 (* x x)) (* 441 (* y y)) (* 504 x z) (* 504 y z) (* 3987 x y)) (* 3105 x y)))
(check-sat)
