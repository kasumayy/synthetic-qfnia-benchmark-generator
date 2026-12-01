; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1569, 7*x - 2539, 7*x - 2529]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -10074754539 (* -26342253 (* y y)) (* -2926917 (* z z)) (* -1300852 (* x x)) (* 2744 (* x x x)) (* 9261 (* z z z)) (* 250047 (* y y y)) (* 201219638 x) (* 301829549 z) (* 905487953 y) (* -17561502 y z) (* -11707668 x y) (* -3902556 x z) (* 12348 z (* x x)) (* 18522 x (* z z)) (* 37044 y (* x x)) (* 83349 y (* z z)) (* 166698 x (* y y)) (* 250047 z (* y y)) (* 111132 x y z)) (+ (* 104 y) (* 116 x) (* 266 z))))
(check-sat)
