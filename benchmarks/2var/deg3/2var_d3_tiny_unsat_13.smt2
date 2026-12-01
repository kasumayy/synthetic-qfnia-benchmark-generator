; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 616, 17*x - 618, 17*x - 159]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -60529392 (* -19726273 (* y y)) (* -3623193 (* x x)) (* 132651 (* x x x)) (* 1685159 (* y y y)) (* 29421635 x) (* 68650398 y) (* -16908234 x y) (* 928557 y (* x x)) (* 2166633 x (* y y))) (+ (* 12 y) (* 41 x))))
(check-sat)
