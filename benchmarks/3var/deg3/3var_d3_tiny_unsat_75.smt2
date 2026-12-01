; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 137, 7*x - 30, 7*x - 288]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1183660 (* -3767855 (* x x)) (* -2229500 (* y y)) (* -200655 (* z z)) (* 9261 (* z z z)) (* 343000 (* y y y)) (* 753571 (* x x x)) (* 1096326 z) (* 3654420 y) (* 4750746 x) (* -5796698 x y) (* -1739010 x z) (* -1337700 y z) (* 92610 y (* z z)) (* 120393 x (* z z)) (* 308700 z (* y y)) (* 521703 z (* x x)) (* 1337700 x (* y y)) (* 1739010 y (* x x)) (* 802620 x y z)) (+ 20 (* 2 x y))))
(check-sat)
