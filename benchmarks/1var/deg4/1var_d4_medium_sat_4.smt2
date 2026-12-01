; expected = sat
; degree = 4
; size = medium
; solution = [-636, 4112, -1444, -1984]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7492367695872 (* x x x x) (* -18923393792 x) (* -11666064 (* x x)) (* -48 (* x x x))) 0))
(check-sat)
