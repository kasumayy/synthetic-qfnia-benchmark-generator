; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 1196, 7*x - 1583]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1893268 (* -213983 x) (* -38560 y) (* -19453 z) (* 49 (* z z)) (* 196 (* y y)) (* 5929 (* x x)) (* 196 y z) (* 1078 x z) (* 2156 x y)) (* 346 y)))
(check-sat)
