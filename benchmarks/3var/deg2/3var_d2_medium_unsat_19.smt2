; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 21266, 5*x - 19998]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 425277046 (* -1853475 y) (* -1237920 z) (* -204521 x) (* 25 (* x x)) (* 900 (* z z)) (* 2025 (* y y)) (* 300 x z) (* 450 x y) (* 2700 y z)) (+ -422 (* 1799 x) (* 3405 y))))
(check-sat)
