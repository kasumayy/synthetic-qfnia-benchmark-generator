; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 15335, 31*x - 6285, 31*x - 6876, 31*x - 13193]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8743161343497300 (* -120761105210612 x) (* -1241956999 (* x x x)) (* 923521 (* x x x x)) (* 596768817403 (* x x))) (* 373 x)))
(check-sat)
