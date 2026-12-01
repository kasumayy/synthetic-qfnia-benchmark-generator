; expected = sat
; degree = 4
; size = small
; solution = [-306, -303, -443, -450]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 18483333514 (* x x x x) (* 1502 (* x x x)) (* 835905 (* x x)) (* 204201557 x)) (+ 214 (* 233 x))))
(check-sat)
