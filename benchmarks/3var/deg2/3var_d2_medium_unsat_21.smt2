; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 25490, 31*x - 32926]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 839284385 (* -18108360 z) (* -16296187 y) (* -10861202 x) (* 34596 (* x x)) (* 77841 (* y y)) (* 96100 (* z z)) (* 103788 x y) (* 115320 x z) (* 172980 y z)) (+ 645 (* 600 z) (* 1877 y) (* 4174 x))))
(check-sat)
