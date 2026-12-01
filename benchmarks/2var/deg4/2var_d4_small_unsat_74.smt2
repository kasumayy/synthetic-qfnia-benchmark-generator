; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 5639, 17*x - 3937, 17*x - 2690, 17*x - 6327]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 377848431585440 (* -49390314405478 x) (* -18521367901963 y) (* -46769873408 (* x x x)) (* -2466380043 (* y y y)) (* 6765201 (* y y y y)) (* 342102016 (* x x x x)) (* 326600196165 (* y y)) (* 2322490283840 (* x x)) (* -52616107584 y (* x x)) (* -19731040344 x (* y y)) (* 72162144 x (* y y y)) (* 288648576 (* x x) (* y y)) (* 513153024 y (* x x x)) (* 1741867712880 x y)) (+ 350 (* 18 x) (* 98 y))))
(check-sat)
