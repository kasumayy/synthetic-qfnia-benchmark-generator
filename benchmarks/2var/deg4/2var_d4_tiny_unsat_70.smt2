; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 243, 7*x - 249, 7*x - 75, 7*x - 93]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 422036325 (* -1142137564 x) (* -391184640 (* x x x)) (* -285534396 y) (* -6112260 (* y y y)) (* 194481 (* y y y y)) (* 49787136 (* x x x x)) (* 66210858 (* y y)) (* 1059373728 (* x x)) (* -293388480 y (* x x)) (* -73347120 x (* y y)) (* 3111696 x (* y y y)) (* 18670176 (* x x) (* y y)) (* 49787136 y (* x x x)) (* 529686864 x y)) (* 20 x)))
(check-sat)
