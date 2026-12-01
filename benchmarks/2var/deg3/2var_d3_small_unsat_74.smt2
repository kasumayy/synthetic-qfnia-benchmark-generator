; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 998, 3*x - 1081, 3*x - 554]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -597676252 (* -213273 (* y y)) (* -23697 (* x x)) (* 27 (* x x x)) (* 729 (* y y y)) (* 6691812 x) (* 20075436 y) (* -141703 x y) (* 243 y (* x x)) (* 729 x (* y y))) (* 479 x y)))
(check-sat)
