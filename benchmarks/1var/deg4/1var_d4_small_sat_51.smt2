; expected = sat
; degree = 4
; size = small
; solution = [268, 114, 246, 268]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2014232250 (* x x x x) (* -40887818 x) (* -896 (* x x x)) (* 292828 (* x x))) (+ -6 (* 406 x))))
(check-sat)
