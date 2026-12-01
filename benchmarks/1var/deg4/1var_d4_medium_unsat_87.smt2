; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 16317, 5*x - 9188, 5*x - 16719, 5*x - 24217]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 60700454039041446 (* -82318582622340 x) (* -8305125 (* x x x)) (* 625 (* x x x x)) (* 39971932475 (* x x))) (+ 3738 (* 15 x))))
(check-sat)
