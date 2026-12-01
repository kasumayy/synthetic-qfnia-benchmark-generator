; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 2725, 17*x - 1280, 17*x - 4192]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -14621695952 (* -151611712 (* z z)) (* -21320397 (* x x)) (* -9475732 (* y y)) (* 39304 (* y y y)) (* 132651 (* x x x)) (* 2515456 (* z z z)) (* 689416640 y) (* 1034124960 x) (* 2757666560 z) (* -113708784 x z) (* -75805856 y z) (* -28427196 x y) (* 176868 x (* y y)) (* 265302 y (* x x)) (* 471648 z (* y y)) (* 1061208 z (* x x)) (* 1886592 y (* z z)) (* 2829888 x (* z z)) (* 1414944 x y z)) 48))
(check-sat)
