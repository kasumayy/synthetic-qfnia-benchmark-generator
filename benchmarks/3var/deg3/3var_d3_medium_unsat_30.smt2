; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 2647, 3*z - 9178, 3*y - 7073]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -171832636118 (* 56166768 z) (* 72882498 y) (* 194747982 x) (* -82602 x y) (* -63657 x z) (* -23823 y z) (* 27 x y z)) (* 75 z)))
(check-sat)
