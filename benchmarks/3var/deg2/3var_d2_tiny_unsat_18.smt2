; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 173, 31*x - 703]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 121651 (* -271548 z) (* -54290 y) (* -27133 x) (* 961 (* x x)) (* 3844 (* y y)) (* 96100 (* z z)) (* 3844 x y) (* 19220 x z) (* 38440 y z)) (+ 32 (* 12 z) (* 22 y) (* 23 x))))
(check-sat)
