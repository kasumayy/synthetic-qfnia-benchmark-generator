; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 32, 7*x - 125]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4000 (* -14287 x) (* -2198 y) (* -2151 z) (* 196 (* y y)) (* 196 (* z z)) (* 8281 (* x x)) (* 392 y z) (* 2548 x y) (* 2548 x z)) (* 47 z)))
(check-sat)
