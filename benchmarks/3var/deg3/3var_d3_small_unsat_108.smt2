; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 484, 3*x - 1133, 3*x - 334]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -183156248 (* -1123776 (* y y)) (* -632124 (* z z)) (* -438975 (* x x)) (* 3375 (* x x x)) (* 5832 (* z z z)) (* 13824 (* y y y)) (* 16327061 x) (* 19592100 z) (* 26123027 y) (* -1685664 y z) (* -1404720 x y) (* -1053540 x z) (* 12150 z (* x x)) (* 14580 x (* z z)) (* 16200 y (* x x)) (* 23328 y (* z z)) (* 25920 x (* y y)) (* 31104 z (* y y)) (* 38880 x y z)) (+ (* 227 y) (* 311 x))))
(check-sat)
