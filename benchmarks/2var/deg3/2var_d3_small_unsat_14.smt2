; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 6367, 17*x - 5811, 17*x - 3687]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -136413974320 (* -224664265 (* x x)) (* -114624625 (* y y)) (* 614125 (* y y y)) (* 1685159 (* x x x)) (* 6961408631 y) (* 9745971859 x) (* -320948950 x y) (* 2579325 x (* y y)) (* 3611055 y (* x x))) (+ 299 (* 22 x) (* 176 y))))
(check-sat)
