; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 435, 31*x - 1215, 31*x - 277, 31*x - 792]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 115949928600 (* -28736281575 x) (* -81001729 (* x x x)) (* 923521 (* x x x x)) (* 2413800399 (* x x))) 0))
(check-sat)
