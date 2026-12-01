; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 1838, 3*x - 2759, 3*x - 5122, 3*x - 13901]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 361062865900724 (* -1271331211362 y) (* -1271331207591 x) (* -637740 (* x x x)) (* -637740 (* y y y)) (* 81 (* x x x x)) (* 81 (* y y y y)) (* 1473486255 (* x x)) (* 1473486255 (* y y)) (* -1913220 x (* y y)) (* -1913220 y (* x x)) (* 324 x (* y y y)) (* 324 y (* x x x)) (* 486 (* x x) (* y y)) (* 2946972510 x y)) (+ (* -162 y) (* 3609 x))))
(check-sat)
