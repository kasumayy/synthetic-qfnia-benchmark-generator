; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1440, 7*x - 969, 7*x - 820]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1144195151 (* -12815901 (* x x)) (* -5695956 (* y y)) (* -158221 (* z z)) (* 343 (* z z z)) (* 74088 (* y y y)) (* 250047 (* x x x)) (* 23595180 z) (* 141571360 y) (* 212356841 x) (* -17087868 x y) (* -2847978 x z) (* -1898652 y z) (* 6174 y (* z z)) (* 9261 x (* z z)) (* 37044 z (* y y)) (* 83349 z (* x x)) (* 333396 x (* y y)) (* 500094 y (* x x)) (* 111132 x y z)) (+ 49 (* 221 x) (* 280 y))))
(check-sat)
