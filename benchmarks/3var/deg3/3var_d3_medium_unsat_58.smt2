; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 96542, 31*x - 56598, 31*x - 46969]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -256642566843785 (* -27691883856 (* x x)) (* -19230474900 (* z z)) (* -769218996 (* y y)) (* 238328 (* y y y)) (* 29791000 (* z z z)) (* 51478848 (* x x x)) (* 784728840234 y) (* 3923644200560 z) (* 4708373045455 x) (* -46153139760 x z) (* -9230627952 x y) (* -7692189960 y z) (* 3574920 z (* y y)) (* 4289904 x (* y y)) (* 17874600 y (* z z)) (* 25739424 y (* x x)) (* 107247600 x (* z z)) (* 128697120 z (* x x)) (* 42899040 x y z)) (+ 619 (* 122 y) (* 4783 x))))
(check-sat)
