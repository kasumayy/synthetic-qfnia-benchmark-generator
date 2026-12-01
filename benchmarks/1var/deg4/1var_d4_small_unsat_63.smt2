; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 14235, 31*x - 4316, 31*x - 11265, 31*x - 5419]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3750500732039103 (* -66881953597875 x) (* -1049685885 (* x x x)) (* 923521 (* x x x x)) (* 415140640019 (* x x))) 3))
(check-sat)
