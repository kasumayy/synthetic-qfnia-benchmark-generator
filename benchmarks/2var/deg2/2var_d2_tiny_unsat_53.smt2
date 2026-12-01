; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 187, 5*y - 47]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 8816 (* -900 y) (* -190 x) (* 25 x y)) (+ 27 (* 35 y) (* 45 x))))
(check-sat)
