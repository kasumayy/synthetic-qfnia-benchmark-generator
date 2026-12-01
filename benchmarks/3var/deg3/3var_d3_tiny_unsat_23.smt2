; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 108, 7*x - 199, 7*x - 257]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5523401 (* -1768704 (* x x)) (* -442176 (* y y)) (* -442176 (* z z)) (* 21952 (* y y y)) (* 21952 (* z z z)) (* 175616 (* x x x)) (* 2810948 y) (* 2810948 z) (* 5621927 x) (* -1768704 x y) (* -1768704 x z) (* -884352 y z) (* 65856 y (* z z)) (* 65856 z (* y y)) (* 131712 x (* y y)) (* 131712 x (* z z)) (* 263424 y (* x x)) (* 263424 z (* x x)) (* 263424 x y z)) (+ 43 (* 31 x))))
(check-sat)
