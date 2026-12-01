; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 1002, 31*x - 1275]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1277550 (* -705870 z) (* -282306 x) (* -211714 y) (* 8649 (* y y)) (* 15376 (* x x)) (* 96100 (* z z)) (* 23064 x y) (* 57660 y z) (* 76880 x z)) (+ (* 42 x) (* 47 y))))
(check-sat)
