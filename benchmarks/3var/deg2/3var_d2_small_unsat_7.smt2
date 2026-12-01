; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 2784, 7*x - 2491]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 6934944 (* -221550 x) (* -221550 z) (* -184625 y) (* 1225 (* y y)) (* 1764 (* x x)) (* 1764 (* z z)) (* 2940 x y) (* 2940 y z) (* 3528 x z)) 0))
(check-sat)
