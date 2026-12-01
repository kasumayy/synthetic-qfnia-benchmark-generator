; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 138, 5*x - 222, 5*x - 236]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7230096 (* -238400 (* x x)) (* -14900 (* y y)) (* 125 (* y y y)) (* 8000 (* x x x)) (* 578023 y) (* 2311920 x) (* -119200 x y) (* 1500 x (* y y)) (* 6000 y (* x x))) (* 43 y)))
(check-sat)
