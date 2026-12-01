; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 4333, 31*x - 14230, 31*x - 13503, 31*x - 2935]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2443610386159932 (* -162677442993096 x) (* -108451628661923 y) (* -28153299357 (* x x x)) (* -8341718328 (* y y y)) (* 14776336 (* y y y y)) (* 74805201 (* x x x x)) (* 1562311111716 (* y y)) (* 3515200001361 (* x x)) (* -56306598714 y (* x x)) (* -37537732476 x (* y y)) (* 88658016 x (* y y y)) (* 199480536 y (* x x x)) (* 199480536 (* x x) (* y y)) (* 4686933335148 x y)) (+ -18 (* 447 y) (* 459 x))))
(check-sat)
