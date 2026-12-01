; expected = sat
; degree = 4
; size = medium
; solution = [-4958, 3442, -1597, -1471]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -40089900400572 (* x x x x) (* -48795390156 x) (* -10065161 (* x x)) (* 4584 (* x x x))) -40))
(check-sat)
