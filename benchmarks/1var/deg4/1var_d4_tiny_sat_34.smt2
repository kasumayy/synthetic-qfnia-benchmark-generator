; expected = sat
; degree = 4
; size = tiny
; solution = [-43, 21, -6, -26]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -140840 (* x x x x) (* -25464 x) (* -43 (* x x)) (* 54 (* x x x))) 28))
(check-sat)
