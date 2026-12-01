; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 113, 3*z - 103, 3*x - 124]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1443193 (* 34925 x) (* 38348 y) (* 42056 z) (* -1116 y z) (* -1017 x z) (* -927 x y) (* 27 x y z)) (+ 43 (* 8 x) (* 20 z) (* 32 y))))
(check-sat)
