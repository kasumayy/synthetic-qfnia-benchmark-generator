; expected = unsat
; degree = 4
; size = tiny
; factors = [31*y - 219, 31*x - 297, 31*x - 1386, 31*y - 1112]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 100246353011 (* -16984760562 y) (* -12705586344 x) (* 234030408 (* x x)) (* 395587962 (* y y)) (* -50138253 x (* y y)) (* -39651821 y (* x x)) (* 923521 (* x x) (* y y)) (* 2152710186 x y)) (+ 35 (* 33 x y))))
(check-sat)
