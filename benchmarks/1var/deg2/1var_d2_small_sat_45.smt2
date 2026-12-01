; expected = sat
; degree = 2
; size = small
; solution = [-114, 440]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -50160 (* x x) (* -326 x)) 0))
(check-sat)
