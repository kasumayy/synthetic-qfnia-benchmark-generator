; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 8234, 31*x - 9309, 31*x - 6542]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -501446301852 (* -2314568500 (* y y)) (* -578642125 (* x x)) (* -208311165 (* z z)) (* 804357 (* z z z)) (* 3723875 (* x x x)) (* 29791000 (* y y y)) (* 17801744916 z) (* 29669574860 x) (* 59339150042 y) (* -2314568500 x y) (* -1388741100 y z) (* -694370550 x z) (* 4021785 x (* z z)) (* 6702975 z (* x x)) (* 8043570 y (* z z)) (* 22343250 y (* x x)) (* 26811900 z (* y y)) (* 44686500 x (* y y)) (* 26811900 x y z)) (* 322 y)))
(check-sat)
