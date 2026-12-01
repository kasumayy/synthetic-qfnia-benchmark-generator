; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 88, 3*y - 38, 3*x - 79, 3*x - 26]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 6868579 (* -1287492 x) (* -542229 y) (* -1026 (* x x x)) (* 66006 (* x x)) (* -5211 y (* x x)) (* 81 y (* x x x)) (* 101646 x y)) (+ 3 (* 24 x) (* 27 y))))
(check-sat)
