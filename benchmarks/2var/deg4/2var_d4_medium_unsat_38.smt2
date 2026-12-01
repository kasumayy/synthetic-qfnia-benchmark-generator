; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 23388, 17*y - 38112, 17*x - 69941, 17*y - 35383]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2205877113778704768 (* -2139547467571177 x) (* -2043768203632214 y) (* 389721382944 (* x x)) (* 472740451212 (* y y)) (* -458525377 x (* y y)) (* -361080935 y (* x x)) (* 83521 (* x x) (* y y)) (* 1982313093095 x y)) (+ (* 4151 x) (* 4606 y))))
(check-sat)
