; expected = sat
; degree = 3
; size = medium
; solution = [-4804, 4239, 953]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 19407043721 (* x x x) (* -20898433 x) (* -388 (* x x))) (+ 3053 (* 4168 x))))
(check-sat)
