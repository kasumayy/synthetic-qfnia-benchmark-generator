; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 12080, 3*x - 5710, 3*x - 7333, 3*y - 8036]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 4064664042679261 (* -4807879411143 x) (* -1517420623606 y) (* -216972 (* x x x)) (* 1816995852 (* x x)) (* -678321 y (* x x)) (* 81 y (* x x x)) (* 1794877830 x y)) (+ 861 (* -406 y) (* 2817 x))))
(check-sat)
