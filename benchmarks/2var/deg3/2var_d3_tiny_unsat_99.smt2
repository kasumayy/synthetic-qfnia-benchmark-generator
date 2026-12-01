; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1089, 31*x - 374, 31*x - 171]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -69645906 (* -76943426 (* y y)) (* -39256850 (* x x)) (* 3723875 (* x x x)) (* 10218313 (* y y y)) (* 101906145 x) (* 142668603 y) (* -109919180 x y) (* 15640275 y (* x x)) (* 21896385 x (* y y))) 0))
(check-sat)
