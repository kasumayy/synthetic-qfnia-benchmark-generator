; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 4975, 17*x - 5299, 17*x - 1074, 17*x - 4925]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 139443257861250 (* -28898993161400 y) (* -21674244871050 x) (* -40934015488 (* y y y)) (* -17269037784 (* x x x)) (* 108243216 (* x x x x)) (* 342102016 (* y y y y)) (* 970544433204 (* x x)) (* 1725412325696 (* y y)) (* -92101534848 x (* y y)) (* -69076151136 y (* x x)) (* 577297152 y (* x x x)) (* 1026306048 x (* y y y)) (* 1154594304 (* x x) (* y y)) (* 2588118488544 x y)) 0))
(check-sat)
