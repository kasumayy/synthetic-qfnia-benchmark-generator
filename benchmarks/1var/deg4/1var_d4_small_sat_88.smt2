; expected = sat
; degree = 4
; size = small
; solution = [-297, 174, 362, -283]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5294204388 (* x x x x) (* -8518296 x) (* -163841 (* x x)) (* 44 (* x x x))) 0))
(check-sat)
