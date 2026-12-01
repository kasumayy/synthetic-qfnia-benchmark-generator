; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 1044, 7*x - 3281]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3425334 (* -272306 x) (* -60550 z) (* -30275 y) (* 49 (* y y)) (* 196 (* z z)) (* 3969 (* x x)) (* 196 y z) (* 882 x y) (* 1764 x z)) (+ -30 (* 169 x))))
(check-sat)
