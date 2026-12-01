; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 3039, 5*x - 14563]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 44256957 (* -875127 y) (* -351487 x) (* -176020 z) (* 100 (* z z)) (* 400 (* x x)) (* 2500 (* y y)) (* 400 x z) (* 1000 y z) (* 2000 x y)) (+ (* 553 x) (* 4973 y))))
(check-sat)
