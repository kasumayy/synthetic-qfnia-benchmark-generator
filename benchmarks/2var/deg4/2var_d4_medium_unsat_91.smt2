; expected = unsat
; degree = 4
; size = medium
; factors = [17*y - 56001, 17*y - 52778, 17*y - 39242, 17*x - 63719]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 7390414480267417238 (* -7825556403332008 y) (* -1971735999692194 x) (* -313051447 (* y y y)) (* 2725775778611 (* y y)) (* -727227173 x (* y y)) (* 83521 x (* y y y)) (* 2087830299544 x y)) (+ 794 (* 2498 x))))
(check-sat)
