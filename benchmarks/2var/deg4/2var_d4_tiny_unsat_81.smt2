; expected = unsat
; degree = 4
; size = tiny
; factors = [5*y - 116, 5*x - 194, 5*x - 47, 5*x - 187]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 197787656 (* -31427300 x) (* -8525285 y) (* -14500 (* x x x)) (* 1241200 (* x x)) (* -53500 y (* x x)) (* 625 y (* x x x)) (* 1354625 x y)) (* 45 y)))
(check-sat)
