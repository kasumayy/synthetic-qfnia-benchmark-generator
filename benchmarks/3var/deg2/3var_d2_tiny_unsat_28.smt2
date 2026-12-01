; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 349, 7*x - 74]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 25826 (* -32572 x) (* -26630 z) (* -17767 y) (* 1764 (* y y)) (* 3969 (* z z)) (* 5929 (* x x)) (* 5292 y z) (* 6468 x y) (* 9702 x z)) (+ (* -1 x) (* -1 y) (* 19 z))))
(check-sat)
