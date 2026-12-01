; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 173, 7*x - 144, 7*x - 143]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3562416 (* -2727340 (* x x)) (* -1104460 (* y y)) (* 117649 (* y y y)) (* 456533 (* x x x)) (* 3441907 y) (* 5408711 x) (* -3471160 x y) (* 554631 x (* y y)) (* 871563 y (* x x))) 0))
(check-sat)
