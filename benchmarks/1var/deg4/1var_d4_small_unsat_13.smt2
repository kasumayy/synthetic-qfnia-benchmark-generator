; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 1914, 31*x - 9451, 31*x - 3187, 31*x - 6785]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 391157455247581 (* -13210342237673 x) (* -635650567 (* x x x)) (* 923521 (* x x x x)) (* 147076042229 (* x x))) 451))
(check-sat)
