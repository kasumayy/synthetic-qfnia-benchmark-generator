; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 4514, 5*x - 18694]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 84384716 (* -1508520 x) (* -1044360 y) (* -232080 z) (* 100 (* z z)) (* 2025 (* y y)) (* 4225 (* x x)) (* 900 y z) (* 5020 x z) (* 5850 x y)) (* 3720 x z)))
(check-sat)
