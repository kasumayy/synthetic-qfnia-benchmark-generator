; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 321, 7*x - 23, 7*x - 290]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2141070 (* -1988224 (* y y)) (* -1118376 (* x x)) (* 74088 (* x x x)) (* 175616 (* y y y)) (* 4500006 x) (* 6000008 y) (* -2982336 x y) (* 296352 y (* x x)) (* 395136 x (* y y))) 0))
(check-sat)
