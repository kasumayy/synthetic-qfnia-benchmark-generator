; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 6007, 3*x - 13585, 3*x - 10940]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -892759735176 (* -274788 (* x x)) (* 27 (* x x x)) (* 887829347 x)) (+ 4124 (* 4622 x))))
(check-sat)
