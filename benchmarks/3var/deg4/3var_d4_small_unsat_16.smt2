; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 3158, 7*x - 1172, 7*z - 2713, 7*y - 919]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 9227945958753 (* -75570316238 x) (* -70289033416 y) (* -23809665208 z) (* 122169103 (* x x)) (* -930559 y (* x x)) (* -315217 z (* x x)) (* 181357624 y z) (* 194984230 x z) (* 575617210 x y) (* -1485190 x y z) (* 2401 y z (* x x))) (+ 281 (* 332 x))))
(check-sat)
