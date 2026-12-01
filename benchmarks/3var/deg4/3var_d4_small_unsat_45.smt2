; expected = unsat
; degree = 4
; size = small
; factors = [17*y - 6740, 17*y - 5288, 17*y - 3838, 17*z - 2320]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 317354235059200 (* -3226372792733 y) (* -2325440515520 z) (* -11398160 (* y y y)) (* 10637835680 (* y y)) (* -77949658 z (* y y)) (* 83521 z (* y y y)) (* 23641524776 y z)) (* 227 y)))
(check-sat)
