; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 886, 31*x - 1007]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 892207 (* -528147 x) (* -469464 y) (* 61504 (* y y)) (* 77841 (* x x)) (* 138401 x y)) (+ 5 (* 17 x y))))
(check-sat)
