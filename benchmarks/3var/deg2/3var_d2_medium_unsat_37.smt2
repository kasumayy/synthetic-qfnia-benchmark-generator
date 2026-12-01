; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 6660, 7*x - 19759]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 131594940 (* -1107742 x) (* -924665 y) (* -554799 z) (* 441 (* z z)) (* 1225 (* y y)) (* 1764 (* x x)) (* 1470 y z) (* 1764 x z) (* 2940 x y)) (* 1856 x)))
(check-sat)
