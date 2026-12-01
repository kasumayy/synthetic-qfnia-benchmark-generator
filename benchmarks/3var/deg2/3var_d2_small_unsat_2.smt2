; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 3299, 7*x - 2582]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 8518018 (* -411188 z) (* -329165 x) (* -82252 y) (* 196 (* y y)) (* 3136 (* x x)) (* 4900 (* z z)) (* 1568 x y) (* 1960 y z) (* 7840 x z)) (+ (* 82 y) (* 171 x) (* 482 z))))
(check-sat)
