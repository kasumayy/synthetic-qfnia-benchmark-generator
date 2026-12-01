; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 73766, 31*x - 117983, 31*x - 57878, 31*x - 154259]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 77703341687307415156 (* -110305149067234692 x) (* -12032167826 (* x x x)) (* 923521 (* x x x x)) (* 56034366627273 (* x x))) (* -88 x)))
(check-sat)
