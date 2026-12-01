; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 115, 3*x - 53, 3*x - 40, 3*x - 52]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 12677600 (* -21844320 x) (* -16383241 y) (* -3594240 (* x x x)) (* -1516320 (* y y y)) (* 104976 (* y y y y)) (* 331776 (* x x x x)) (* 7656444 (* y y)) (* 13611456 (* x x)) (* -8087040 y (* x x)) (* -6065280 x (* y y)) (* 559872 x (* y y y)) (* 995328 y (* x x x)) (* 1119744 (* x x) (* y y)) (* 20417184 x y)) (* -1 y)))
(check-sat)
