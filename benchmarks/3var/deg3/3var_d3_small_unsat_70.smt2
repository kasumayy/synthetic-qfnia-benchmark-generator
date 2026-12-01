; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 253, 5*x - 531, 5*x - 1536]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -206350848 (* -2088000 (* z z)) (* -928000 (* x x)) (* -232000 (* y y)) (* 1000 (* y y y)) (* 8000 (* x x x)) (* 27000 (* z z z)) (* 13385670 y) (* 26771340 x) (* 40157079 z) (* -2784000 x z) (* -1392000 y z) (* -928000 x y) (* 6000 x (* y y)) (* 9000 z (* y y)) (* 12000 y (* x x)) (* 27000 y (* z z)) (* 36000 z (* x x)) (* 54000 x (* z z)) (* 36000 x y z)) (* 69 z)))
(check-sat)
