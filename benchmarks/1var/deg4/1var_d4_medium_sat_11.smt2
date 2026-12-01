; expected = sat
; degree = 4
; size = medium
; solution = [-1396, -3231, 2204, 3470]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 34495579193148 (* x x x x) (* -14095242 (* x x)) (* -1047 (* x x x)) (* 9794299936 x)) 2268))
(check-sat)
