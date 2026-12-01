; expected = sat
; degree = 4
; size = medium
; solution = [3283, -4760, -2548, 4887]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 194589587818080 (* x x x x) (* -31533859 (* x x)) (* -862 (* x x x)) (* 18160023868 x)) 0))
(check-sat)
