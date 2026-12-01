; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 316, 7*x - 284]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 89744 (* -12600 y) (* -4200 x) (* 49 (* x x)) (* 441 (* y y)) (* 294 x y)) 0))
(check-sat)
