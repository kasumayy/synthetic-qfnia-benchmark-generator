; expected = unsat
; degree = 4
; size = small
; factors = [3*y - 460, 3*x - 481, 3*z - 376, 3*x - 1468]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 122128439668 (* -1011296845 x) (* -974429040 z) (* -796489467 y) (* 1556640 (* x x)) (* -12420 z (* x x)) (* -10152 y (* x x)) (* 6354972 y z) (* 6595416 x y) (* 8068860 x z) (* -52623 x y z) (* 81 y z (* x x))) (+ -12 (* 275 x) (* 357 y))))
(check-sat)
