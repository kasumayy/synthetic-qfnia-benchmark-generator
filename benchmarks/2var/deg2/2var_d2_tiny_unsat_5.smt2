; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 162, 7*x - 129]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 20898 (* -26442 x) (* -14259 y) (* 2401 (* y y)) (* 8281 (* x x)) (* 8918 x y)) (* 39 x)))
(check-sat)
