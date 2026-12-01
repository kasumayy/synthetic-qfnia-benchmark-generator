; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 37, 17*x - 452, 17*x - 39]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -652236 (* -18463632 (* x x)) (* -152592 (* y y)) (* 4913 (* y y y)) (* 608515 y) (* 6539203 (* x x x)) (* 6693665 x) (* -3357024 x y) (* 162129 x (* y y)) (* 1783419 y (* x x))) 0))
(check-sat)
