; expected = unsat
; degree = 4
; size = tiny
; factors = [5*z - 84, 5*y - 27, 5*z - 238, 5*x - 69]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 37245111 (* -6897194 y) (* -2999430 z) (* -2698912 x) (* 46575 (* z z)) (* -8625 y (* z z)) (* -3375 x (* z z)) (* 217350 x z) (* 499800 x y) (* 555450 y z) (* -40250 x y z) (* 625 x y (* z z))) (+ 15 (* 8 x) (* 46 y))))
(check-sat)
