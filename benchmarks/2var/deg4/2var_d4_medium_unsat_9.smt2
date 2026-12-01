; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 9109, 3*x - 6746, 3*x - 9320, 3*x - 10010]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 5732803140864800 (* -88010304545460 x) (* -72008430991740 y) (* -1264443345 (* x x x)) (* -692546355 (* y y y)) (* 531441 (* y y y y)) (* 1185921 (* x x x x)) (* 336229135056 (* y y)) (* 502268214096 (* x x)) (* -3103633665 y (* x x)) (* -2539336635 x (* y y)) (* 2598156 x (* y y y)) (* 3881196 y (* x x x)) (* 4763286 (* x x) (* y y)) (* 821893441248 x y)) 0))
(check-sat)
