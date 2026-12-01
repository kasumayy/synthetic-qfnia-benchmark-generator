; expected = unsat
; degree = 4
; size = medium
; factors = [3*z - 2998, 3*x - 11296, 3*x - 11773, 3*y - 13964]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 5567411169235405 (* -5571125250956 z) (* -2897286830322 x) (* -1196092341293 y) (* 376776648 (* x x)) (* -377028 z (* x x)) (* -80946 y (* x x)) (* 622447758 x y) (* 1196890272 y z) (* 2899219644 x z) (* -622863 x y z) (* 81 y z (* x x))) (+ 1229 (* 582 x) (* 1780 z) (* 3859 y))))
(check-sat)
