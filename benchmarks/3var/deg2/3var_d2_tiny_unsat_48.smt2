; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 395, 31*x - 391]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 154445 (* -268026 x) (* -146196 z) (* -97464 y) (* 15376 (* y y)) (* 34596 (* z z)) (* 116281 (* x x)) (* 46143 y z) (* 84568 x y) (* 126852 x z)) (* 15 y z)))
(check-sat)
