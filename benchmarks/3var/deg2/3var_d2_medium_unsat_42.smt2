; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 12604, 3*x - 6607]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 83274628 (* -518697 y) (* -288165 x) (* -115266 z) (* 36 (* z z)) (* 225 (* x x)) (* 729 (* y y)) (* -139 y z) (* 180 x z) (* 810 x y)) (* -463 y z)))
(check-sat)
