; expected = sat
; degree = 4
; size = medium
; solution = [1699, 541, 4315, 4976]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 19735667319888 (* x x x x) (* -56635931869 x) (* -11531 (* x x x)) (* 43202439 (* x x))) 928))
(check-sat)
