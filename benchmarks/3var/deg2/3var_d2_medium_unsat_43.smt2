; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 13228, 7*x - 6899]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 91259972 (* -1828094 x) (* -1127112 z) (* -845334 y) (* 1764 (* y y)) (* 3136 (* z z)) (* 8281 (* x x)) (* 4704 y z) (* 7644 x y) (* 10192 x z)) (* 3463 x)))
(check-sat)
