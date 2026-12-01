; expected = unsat
; degree = 2
; size = medium
; factors = [31*y - 153361, 31*x - 144955]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 22230443755 (* -4749762 x) (* -4493605 y) (* 961 x y)) (* 4429 x)))
(check-sat)
