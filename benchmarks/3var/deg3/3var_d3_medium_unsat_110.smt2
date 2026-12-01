; expected = unsat
; degree = 3
; size = medium
; factors = [7*z - 12294, 7*x - 26835, 7*y - 20308]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6699801922920 (* 1747665864 x) (* 2309366859 y) (* 3814756044 z) (* -1314915 y z) (* -995092 x z) (* -602406 x y) (* 343 x y z)) (+ (* -216 z) (* 429 y))))
(check-sat)
