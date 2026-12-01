; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 779, 17*x - 627, 17*x - 186]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -90848538 (* -90177248 (* x x)) (* -46008800 (* y y)) (* -22544312 (* z z)) (* 1685159 (* z z z)) (* 4913000 (* y y y)) (* 13481272 (* x x x)) (* 89243931 z) (* 127491379 y) (* 178487862 x) (* -128824640 x y) (* -90177248 x z) (* -64412320 y z) (* 7222110 y (* z z)) (* 10110954 x (* z z)) (* 10317300 z (* y y)) (* 20221908 z (* x x)) (* 20634600 x (* y y)) (* 28888440 y (* x x)) (* 28888440 x y z)) (* 49 y)))
(check-sat)
