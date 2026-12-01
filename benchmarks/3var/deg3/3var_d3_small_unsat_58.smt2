; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 476, 5*x - 2288, 5*x - 532]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -579394816 (* -16150400 (* x x)) (* -4037600 (* y y)) (* -1318400 (* z z)) (* 8000 (* z z z)) (* 42875 (* y y y)) (* 343000 (* x x x)) (* 51190720 z) (* 89583760 y) (* 179167520 x) (* -16150400 x y) (* -9228800 x z) (* -4614330 y z) (* 42000 y (* z z)) (* 73500 z (* y y)) (* 84000 x (* z z)) (* 257250 x (* y y)) (* 294000 z (* x x)) (* 514500 y (* x x)) (* 294000 x y z)) (* 70 y z)))
(check-sat)
