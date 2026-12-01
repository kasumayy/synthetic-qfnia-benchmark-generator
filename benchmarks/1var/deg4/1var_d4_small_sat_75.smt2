; expected = sat
; degree = 4
; size = small
; solution = [311, -158, 490, -494]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11894344588 (* x x x x) (* -291810 (* x x)) (* -149 (* x x x)) (* 36838628 x)) 308))
(check-sat)
