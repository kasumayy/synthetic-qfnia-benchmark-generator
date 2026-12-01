; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 6040, 31*x - 11557]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 69804507 (* -545507 x) (* 961 (* x x))) 227))
(check-sat)
