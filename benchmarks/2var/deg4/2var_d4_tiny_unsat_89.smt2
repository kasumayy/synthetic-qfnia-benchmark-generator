; expected = unsat
; degree = 4
; size = tiny
; factors = [31*y - 1438, 31*y - 419, 31*x - 729, 31*x - 999]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 438799299462 (* -41924376657 y) (* -32275898462 x) (* 579023642 (* x x)) (* 699868431 (* y y)) (* -55321887 y (* x x)) (* -51478848 x (* y y)) (* 923521 (* x x) (* y y)) (* 3083749056 x y)) (* 34 x)))
(check-sat)
