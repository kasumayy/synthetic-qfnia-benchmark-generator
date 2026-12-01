; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 44039, 31*x - 46737, 31*x - 59311]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -122076909814090 (* -9230950848 (* z z)) (* -7067446743 (* y y)) (* -1298102463 (* x x)) (* 804357 (* x x x)) (* 10218313 (* y y y)) (* 15252992 (* z z z)) (* 692130745347 x) (* 1614971739143 y) (* 1845681987592 z) (* -16154163984 y z) (* -6923213136 x z) (* -6057807152 x y) (* 5630499 y (* x x)) (* 6434856 z (* x x)) (* 13137831 x (* y y)) (* 17159616 x (* z z)) (* 35034216 z (* y y)) (* 40039104 y (* z z)) (* 30029328 x y z)) (+ 3983 (* 4342 x y))))
(check-sat)
