; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 52, 5*y - 44, 5*x - 206, 5*x - 239]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 112647424 (* -15922274 x) (* -12800840 y) (* -5500 (* x x x)) (* 546700 (* x x)) (* -62125 y (* x x)) (* 625 y (* x x x)) (* 1809350 x y)) (+ 32 (* 6 x))))
(check-sat)
