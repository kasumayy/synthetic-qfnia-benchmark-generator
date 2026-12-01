; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 19396, 5*x - 21264, 5*x - 23416]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9657614114304 (* -270721100 (* x x)) (* -160190000 (* z z)) (* -78493100 (* y y)) (* 42875 (* y y y)) (* 125000 (* z z z)) (* 274625 (* x x x)) (* 47758588640 y) (* 68226555200 z) (* 88694521760 x) (* -416494000 x z) (* -291545800 x y) (* -224263672 y z) (* 183750 z (* y y)) (* 238875 x (* y y)) (* 262500 y (* z z)) (* 443625 y (* x x)) (* 487500 x (* z z)) (* 633750 z (* x x)) (* 682500 x y z)) (* 2328 y z)))
(check-sat)
