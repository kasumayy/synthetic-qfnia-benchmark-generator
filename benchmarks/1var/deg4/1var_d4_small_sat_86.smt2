; expected = sat
; degree = 4
; size = small
; solution = [-238, -440, -297, 132]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4105442877 (* x x x x) (* -9301426 x) (* 843 (* x x x)) (* 177386 (* x x))) (+ 3 (* 86 x))))
(check-sat)
