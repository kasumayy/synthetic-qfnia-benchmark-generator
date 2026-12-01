; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 3076, 7*x - 1938, 7*x - 3049]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -18175967112 (* -56892528 (* x x)) (* -9877175 (* y y)) (* -9877175 (* z z)) (* 42875 (* y y y)) (* 42875 (* z z z)) (* 592704 (* x x x)) (* 743714090 z) (* 743714520 y) (* 1784914137 x) (* -47410440 x y) (* -47410440 x z) (* -19754350 y z) (* 128625 y (* z z)) (* 128625 z (* y y)) (* 308700 x (* y y)) (* 308700 x (* z z)) (* 740880 y (* x x)) (* 740880 z (* x x)) (* 617400 x y z)) (+ (* 321 x) (* 430 y))))
(check-sat)
