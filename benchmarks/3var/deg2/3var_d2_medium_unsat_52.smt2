; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 117570, 31*x - 32259]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3792690630 (* -51091689 x) (* -41802291 y) (* -27868194 z) (* 34596 (* z z)) (* 77841 (* y y)) (* 116281 (* x x)) (* 106128 y z) (* 126852 x z) (* 190278 x y)) (* 2340 y z)))
(check-sat)
