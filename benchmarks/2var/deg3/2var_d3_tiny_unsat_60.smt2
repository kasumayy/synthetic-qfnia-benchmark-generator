; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 97, 7*x - 331, 7*x - 211]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6774577 (* -2003904 (* x x)) (* -1127196 (* y y)) (* 74088 (* y y y)) (* 175616 (* x x x)) (* 5141430 y) (* 6855239 x) (* -3005856 x y) (* 296352 x (* y y)) (* 395136 y (* x x))) (* -1 x)))
(check-sat)
