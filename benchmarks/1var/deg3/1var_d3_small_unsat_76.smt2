; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 10351, 31*x - 14072, 31*x - 14066]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2048843319952 (* -36987929 (* x x)) (* 29791 (* x x x)) (* 15164988890 x)) 0))
(check-sat)
