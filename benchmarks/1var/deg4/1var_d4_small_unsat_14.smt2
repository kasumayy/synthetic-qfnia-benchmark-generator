; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1647, 7*x - 1223, 7*x - 815, 7*x - 818]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1342860714452 (* -36418646418 x) (* -1544529 (* x x x)) (* 2401 (* x x x x)) (* 361015389 (* x x))) (+ 182 (* -7 x))))
(check-sat)
