; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 244, 7*x - 300, 7*x - 32]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2342366 (* -2822400 (* x x)) (* -705600 (* y y)) (* -254016 (* z z)) (* 9261 (* z z z)) (* 42875 (* y y y)) (* 343000 (* x x x)) (* 1902768 z) (* 3171280 y) (* 6342560 x) (* -2822400 x y) (* -1693440 x z) (* -846720 y z) (* 46305 y (* z z)) (* 77175 z (* y y)) (* 92610 x (* z z)) (* 257250 x (* y y)) (* 308700 z (* x x)) (* 514500 y (* x x)) (* 308700 x y z)) 34))
(check-sat)
