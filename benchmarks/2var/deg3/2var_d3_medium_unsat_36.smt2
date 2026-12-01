; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 48483, 17*x - 64606, 17*x - 61136]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -191495846384928 (* -5035102500 (* x x)) (* -1258775625 (* y y)) (* 614125 (* y y y)) (* 4913000 (* x x x)) (* 853918654652 y) (* 1707837306340 x) (* -5035102500 x y) (* 3684750 x (* y y)) (* 7369500 y (* x x))) (* 1482 y)))
(check-sat)
