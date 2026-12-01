; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 223, 7*x - 66, 7*x - 326, 7*x - 104]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 498999072 (* -112888950 x) (* -246617 (* x x x)) (* 2401 (* x x x x)) (* 8471708 (* x x))) (* 22 x)))
(check-sat)
