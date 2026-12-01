; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 10985, 3*x - 9623, 3*x - 2989, 3*x - 5996]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1894515166093136 (* -3957389242885 x) (* -799011 (* x x x)) (* 81 (* x x x x)) (* 2779142211 (* x x))) (+ 2316 (* 896 x))))
(check-sat)
