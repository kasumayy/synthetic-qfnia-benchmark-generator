; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1503, 5*y - 1041, 5*x - 1498, 5*z - 1623]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3803995927242 (* -25351592715 x) (* -18270873810 y) (* -11719026270 z) (* 42238575 (* x x)) (* -202875 y (* x x)) (* -130125 z (* x x)) (* 56287350 y z) (* 78101025 x z) (* 121765575 x y) (* -375125 x y z) (* 625 y z (* x x))) 0))
(check-sat)
