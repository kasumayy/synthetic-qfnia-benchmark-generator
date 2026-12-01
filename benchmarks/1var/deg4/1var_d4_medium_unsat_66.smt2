; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 23508, 7*x - 34453, 7*x - 19301, 7*x - 12511]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 195575550342807564 (* -278329326217217 x) (* -30792139 (* x x x)) (* 2401 (* x x x x)) (* 141867312083 (* x x))) (* 2196 x)))
(check-sat)
