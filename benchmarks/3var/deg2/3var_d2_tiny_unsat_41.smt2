; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 101, 7*x - 349]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 35249 (* -34650 x) (* -6300 y) (* -3150 z) (* 49 (* z z)) (* 196 (* y y)) (* 5929 (* x x)) (* 196 y z) (* 1087 x z) (* 2156 x y)) (* 9 x z)))
(check-sat)
