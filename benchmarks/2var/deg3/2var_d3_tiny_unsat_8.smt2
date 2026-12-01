; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 228, 5*x - 13, 5*x - 207]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -613548 (* -403200 (* x x)) (* -100800 (* y y)) (* 3375 (* y y y)) (* 27000 (* x x x)) (* 792765 y) (* 1585530 x) (* -403200 x y) (* 20250 x (* y y)) (* 40500 y (* x x))) 0))
(check-sat)
