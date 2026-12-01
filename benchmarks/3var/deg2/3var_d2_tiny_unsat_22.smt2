; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 8, 3*x - 106]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 865 (* -3721 x) (* -3078 z) (* -670 y) (* 36 (* y y)) (* 729 (* z z)) (* 1089 (* x x)) (* 324 y z) (* 396 x y) (* 1782 x z)) (+ 17 (* 14 y) (* 41 x))))
(check-sat)
