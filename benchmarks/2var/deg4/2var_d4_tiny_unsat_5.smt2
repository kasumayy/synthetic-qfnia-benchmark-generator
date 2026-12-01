; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 57, 7*x - 246, 7*x - 253, 7*x - 264]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 936557424 (* -962057250 x) (* -962057249 y) (* -35157500 (* x x x)) (* -35157500 (* y y y)) (* 1500625 (* x x x x)) (* 1500625 (* y y y y)) (* 290894625 (* x x)) (* 290894625 (* y y)) (* -105472500 x (* y y)) (* -105472500 y (* x x)) (* 6002500 x (* y y y)) (* 6002500 y (* x x x)) (* 9003750 (* x x) (* y y)) (* 581789250 x y)) y))
(check-sat)
