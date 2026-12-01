; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 32, 3*x - 148, 3*x - 37, 3*x - 145]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 25408640 (* -60312516 x) (* -13009194 (* x x x)) (* -5482956 y) (* -9774 (* y y y)) (* 81 (* y y y y)) (* 385749 (* y y)) (* 1185921 (* x x x x)) (* 46675629 (* x x)) (* -3547962 y (* x x)) (* -322542 x (* y y)) (* 3564 x (* y y y)) (* 58806 (* x x) (* y y)) (* 431244 y (* x x x)) (* 8486483 x y)) (* 5 x y)))
(check-sat)
