; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 409, 31*x - 1470]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 601252 (* -757226 x) (* -582490 z) (* -174725 y) (* 8649 (* y y)) (* 96100 (* z z)) (* 162409 (* x x)) (* 57660 y z) (* 74958 x y) (* 249860 x z)) (+ 22 (* 11 x) (* 22 y))))
(check-sat)
