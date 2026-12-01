; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 350, 17*x - 704, 17*x - 766, 17*x - 792]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 149483980800 (* -17396499261 x) (* -12832756 (* x x x)) (* 83521 (* x x x x)) (* 721113956 (* x x))) (* 35 x)))
(check-sat)
