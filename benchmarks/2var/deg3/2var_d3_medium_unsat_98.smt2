; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 6596, 5*x - 7443, 5*x - 23723]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1164657625515 (* -33985800 (* y y)) (* -15104800 (* x x)) (* 8000 (* x x x)) (* 27000 (* y y y)) (* 7642824500 x) (* 11464236750 y) (* -45314400 x y) (* 36000 y (* x x)) (* 54000 x (* y y))) 729))
(check-sat)
