; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 156, 7*x - 324]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 50559 (* -26880 x) (* -10080 y) (* 441 (* y y)) (* 3136 (* x x)) (* 2352 x y)) 15))
(check-sat)
