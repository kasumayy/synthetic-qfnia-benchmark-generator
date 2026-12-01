; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 813, 17*x - 120, 17*x - 321, 17*x - 574]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 17975820240 (* -30847796648 y) (* -17627312376 x) (* -3080470652 (* y y y)) (* -574781696 (* x x x)) (* 21381376 (* x x x x)) (* 200533921 (* y y y y)) (* 5164309776 (* x x)) (* 15815698689 (* y y)) (* -5280806832 x (* y y)) (* -3017603904 y (* x x)) (* 149669632 y (* x x x)) (* 392882784 (* x x) (* y y)) (* 458363248 x (* y y y)) (* 18075084216 x y)) (* 10 y)))
(check-sat)
