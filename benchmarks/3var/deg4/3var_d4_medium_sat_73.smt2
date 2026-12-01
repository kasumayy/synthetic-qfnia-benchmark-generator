; expected = sat
; degree = 4
; size = medium
; solution = (3433, 579, -411)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -361987287061709018 (* 133 z) (* 142 y) (* 623 (* x x x)) (* 1777 x) (* 2013 (* x x x x)) (* 2284 (* z z)) (* 2679 (* y y y y)) (* 3090 (* z z z)) (* 3831 (* y y y)) (* 4078 (* x x)) (* 4205 (* z z z z)) (* 4447 (* y y)) (* -316 x (* y y)) (* -213 x (* y y y)) (* -80 z (* y y)) (* 698 y (* z z z)) (* 1153 x (* z z)) (* 1264 z (* x x)) (* 1611 (* y y) (* z z)) (* 1622 z (* x x x)) (* 1859 x (* z z z)) (* 1956 y (* x x)) (* 2848 (* x x) (* y y)) (* 3318 z (* y y y)) (* 3749 (* x x) (* z z)) (* 3933 x z) (* 4138 y (* x x x)) (* 4624 x y) (* 4652 y z) (* 4796 y (* z z)) (* 957 x y (* z z)) (* 1793 y z (* x x)) (* 2648 x z (* y y)) (* 4264 x y z)) (+ 1505 (* 3175 x y))))
(check-sat)
