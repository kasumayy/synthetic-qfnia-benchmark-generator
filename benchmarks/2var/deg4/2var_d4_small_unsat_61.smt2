; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1435, 3*x - 1402, 3*x - 515, 3*y - 511]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 529453768550 (* -5323994025 x) (* -3108339150 y) (* -13797 (* x x x)) (* 15415848 (* x x)) (* -90504 y (* x x)) (* 81 y (* x x x)) (* 31256776 x y)) (* 451 x y)))
(check-sat)
