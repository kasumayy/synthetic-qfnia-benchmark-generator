; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 7456, 3*x - 3917]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 29205152 (* -341190 y) (* -268918 x) (* -204714 z) (* 324 (* z z)) (* 576 (* x x)) (* 900 (* y y)) (* 864 x z) (* 1080 y z) (* 1440 x y)) (* 4034 x)))
(check-sat)
