; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 20766, 7*x - 22374]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 464618484 (* -3620490 x) (* -905940 y) (* 441 (* y y)) (* 7056 (* x x)) (* 3528 x y)) (* 3270 x)))
(check-sat)
