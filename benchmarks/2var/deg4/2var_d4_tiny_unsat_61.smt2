; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 27, 5*x - 234, 5*x - 196, 5*x - 92]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 113926176 (* -326296800 y) (* -261037419 x) (* -68625000 (* y y y)) (* -35136000 (* x x x)) (* 2560000 (* x x x x)) (* 6250000 (* y y y y)) (* 159228800 (* x x)) (* 248795000 (* y y)) (* -164700000 x (* y y)) (* -131760000 y (* x x)) (* 12800000 y (* x x x)) (* 20000000 x (* y y y)) (* 24000000 (* x x) (* y y)) (* 398072000 x y)) (* 21 x)))
(check-sat)
