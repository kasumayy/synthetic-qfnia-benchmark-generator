; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 164, 7*x - 314]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 51496 (* -36766 x) (* -30116 y) (* -10038 z) (* 441 (* z z)) (* 3969 (* y y)) (* 5929 (* x x)) (* 2646 y z) (* 3234 x z) (* 9702 x y)) (+ (* -2 y) (* 40 x))))
(check-sat)
