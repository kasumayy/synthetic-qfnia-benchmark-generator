; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 20431, 7*x - 20975, 7*x - 10257, 7*x - 20957]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 92117270749551926 (* -155938444252108 x) (* -24908660 (* x x x)) (* 2401 (* x x x x)) (* 94861209842 (* x x))) 3401))
(check-sat)
