; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 15, 7*x - 128, 7*x - 263]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -504939 (* -3362086 (* x x)) (* -1611414 (* y y)) (* 250047 (* y y y)) (* 753571 (* x x x)) (* 2490338 y) (* 3597188 x) (* -4655196 x y) (* 1083537 x (* y y)) (* 1565109 y (* x x))) (+ 21 (* 11 y) (* 49 x))))
(check-sat)
