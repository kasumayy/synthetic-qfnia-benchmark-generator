; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 21669, 5*x - 10771]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 233396799 (* -973200 z) (* -968994 y) (* -648800 x) (* 400 (* x x)) (* 900 (* y y)) (* 900 (* z z)) (* 1200 x y) (* 1200 x z) (* 1800 y z)) (* 4206 y)))
(check-sat)
