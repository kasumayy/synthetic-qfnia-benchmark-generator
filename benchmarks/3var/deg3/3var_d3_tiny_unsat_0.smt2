; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 102, 5*x - 83, 5*x - 128]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1083648 (* -125200 (* x x)) (* -70425 (* z z)) (* -31300 (* y y)) (* 1000 (* y y y)) (* 3375 (* z z z)) (* 8000 (* x x x)) (* 321460 y) (* 482190 z) (* 642920 x) (* -187800 x z) (* -125200 x y) (* -93900 y z) (* 4500 z (* y y)) (* 6000 x (* y y)) (* 6750 y (* z z)) (* 12000 y (* x x)) (* 13500 x (* z z)) (* 18000 z (* x x)) (* 18000 x y z)) 0))
(check-sat)
