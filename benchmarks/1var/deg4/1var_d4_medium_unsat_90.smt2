; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 47660, 31*x - 64600, 31*x - 141087, 31*x - 120802]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 52474423923095064000 (* -84308433706350440 x) (* -11146272859 (* x x x)) (* 923521 (* x x x x)) (* 47590725524354 (* x x))) 0))
(check-sat)
