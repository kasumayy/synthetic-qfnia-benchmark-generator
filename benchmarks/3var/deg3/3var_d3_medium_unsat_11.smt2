; expected = unsat
; degree = 3
; size = medium
; factors = [3*z - 11218, 3*x - 13277, 3*y - 11084]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1650866319409 (* 373020936 x) (* 441486804 z) (* 446824158 y) (* -119493 y z) (* -100962 x y) (* -99756 x z) (* 27 x y z)) 3015))
(check-sat)
