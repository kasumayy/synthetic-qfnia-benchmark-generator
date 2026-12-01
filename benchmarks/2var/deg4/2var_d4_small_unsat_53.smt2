; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 3479, 17*x - 7253, 17*x - 7868, 17*x - 5890]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1169369473211536 (* -200992454509868 x) (* -71783019467810 y) (* -330156351280 (* x x x)) (* -15039921250 (* y y y)) (* 52200625 (* y y y y)) (* 3208542736 (* x x x x)) (* 1583911917675 (* y y)) (* 12417869434572 (* x x)) (* -353738947800 y (* x x)) (* -126335338500 x (* y y)) (* 584647000 x (* y y y)) (* 2455517400 (* x x) (* y y)) (* 4583632480 y (* x x x)) (* 8869906739073 x y)) (+ 296 (* 93 x y))))
(check-sat)
