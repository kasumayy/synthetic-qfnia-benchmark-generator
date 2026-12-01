; expected = sat
; degree = 4
; size = medium
; solution = [-2624, 4445, -2486, 2079]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 60282493729920 (* x x x x) (* -17573221 (* x x)) (* -1414 (* x x x)) (* 4664529793 x)) (* 2079 x)))
(check-sat)
