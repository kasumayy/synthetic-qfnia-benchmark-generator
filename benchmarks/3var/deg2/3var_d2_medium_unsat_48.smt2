; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 23264, 7*x - 7281]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 169385184 (* -1493387 z) (* -851932 y) (* -213540 x) (* 49 (* x x)) (* 784 (* y y)) (* 2401 (* z z)) (* 392 x y) (* 686 x z) (* 2744 y z)) (+ (* 275 x) (* 3318 z) (* 3328 y))))
(check-sat)
