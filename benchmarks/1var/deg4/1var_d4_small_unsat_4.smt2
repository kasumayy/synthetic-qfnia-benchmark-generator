; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 328, 5*x - 1123, 5*x - 1927, 5*x - 287]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 203712281290 (* -8089938395 x) (* -458125 (* x x x)) (* 625 (* x x x x)) (* 103347675 (* x x))) (+ 434 (* 180 x))))
(check-sat)
