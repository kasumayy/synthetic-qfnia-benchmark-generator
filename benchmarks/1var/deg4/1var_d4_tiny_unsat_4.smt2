; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 1076, 31*x - 901, 31*x - 70, 31*x - 832]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 56462282268 (* -30677842792 x) (* -85768289 (* x x x)) (* 923521 (* x x x x)) (* 2701342170 (* x x))) 28))
(check-sat)
