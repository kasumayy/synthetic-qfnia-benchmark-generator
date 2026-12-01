; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1877, 5*x - 1529, 5*x - 299, 5*x - 1301]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1116401067186 (* -384593520633 x) (* -59168233533 y) (* -1374772750 (* x x x)) (* -5006000 (* y y y)) (* 10000 (* y y y y)) (* 17850625 (* x x x x)) (* 870853200 (* y y)) (* 36793547700 (* x x)) (* -634510500 y (* x x)) (* -97617000 x (* y y)) (* 260000 x (* y y y)) (* 2535000 (* x x) (* y y)) (* 10985000 y (* x x x)) (* 11321091600 x y)) (+ 119 (* -23 x) (* 407 y))))
(check-sat)
