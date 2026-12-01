; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 554, 3*x - 911, 3*x - 577, 3*x - 277]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 80664737326 (* -1995474500 x) (* -62613 (* x x x)) (* 81 (* x x x x)) (* 17240697 (* x x))) (* -17 x)))
(check-sat)
