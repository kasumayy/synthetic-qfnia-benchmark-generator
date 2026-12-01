; expected = unsat
; degree = 4
; size = medium
; factors = [17*y - 33020, 17*y - 10648, 17*y - 9222, 17*x - 80017]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 259449294471407040 (* -1026070421796383 y) (* -55121261807040 x) (* -393123521 (* y y y)) (* 1223076648570 (* y y)) (* -259848570 x (* y y)) (* 83521 x (* y y y)) (* 217993640984 x y)) (* 4601 y)))
(check-sat)
