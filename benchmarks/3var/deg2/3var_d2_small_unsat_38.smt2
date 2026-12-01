; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 1063, 3*x - 1147]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1219261 (* -39665 z) (* -33150 x) (* -19890 y) (* 81 (* y y)) (* 225 (* x x)) (* 324 (* z z)) (* 270 x y) (* 324 y z) (* 540 x z)) (* 115 z)))
(check-sat)
