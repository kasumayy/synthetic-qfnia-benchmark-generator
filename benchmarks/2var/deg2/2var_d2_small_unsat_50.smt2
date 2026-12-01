; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 436, 7*x - 1542]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 672312 (* -152306 x) (* -82671 y) (* 1764 (* y y)) (* 5929 (* x x)) (* 6468 x y)) (* 405 y)))
(check-sat)
