; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 303, 17*x - 585, 17*x - 113, 17*x - 750]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 15022361280 (* -34919046935 x) (* -11639682275 y) (* -6271341327 (* x x x)) (* -232271901 (* y y y)) (* 6765201 (* y y y y)) (* 547981281 (* x x x x)) (* 2674735749 (* y y)) (* 24072621741 (* x x)) (* -6271341327 y (* x x)) (* -2090447109 x (* y y)) (* 81182412 x (* y y y)) (* 365320854 (* x x) (* y y)) (* 730641708 y (* x x x)) (* 16048414494 x y)) (+ 30 (* 10 x) (* 40 y))))
(check-sat)
