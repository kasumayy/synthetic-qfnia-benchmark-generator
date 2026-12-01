; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1543, 5*x - 1804, 5*x - 933, 5*x - 2242]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5822636939592 (* -79195244210 x) (* -815250 (* x x x)) (* 625 (* x x x x)) (* 387552075 (* x x))) 0))
(check-sat)
