; expected = sat
; degree = 4
; size = medium
; solution = [-3232, 1175, 4003, 977]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -14852151564518 (* x x x x) (* -10130529 (* x x)) (* -2923 (* x x x)) (* 26956832735 x)) (+ 1082 (* -332 x))))
(check-sat)
