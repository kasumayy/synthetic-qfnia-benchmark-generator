; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 72, 5*x - 121]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 8760 (* -6719 y) (* -5748 x) (* 900 (* x x)) (* 1225 (* y y)) (* 2100 x y)) (+ 48 (* 36 y) (* 42 x))))
(check-sat)
