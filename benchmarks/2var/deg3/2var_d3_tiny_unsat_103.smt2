; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 103, 7*x - 59, 7*x - 138]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -838626 (* -1470000 (* x x)) (* -235200 (* y y)) (* 21952 (* y y y)) (* 343000 (* x x x)) (* 796124 y) (* 1990310 x) (* -1176000 x y) (* 164640 x (* y y)) (* 411600 y (* x x))) 0))
(check-sat)
