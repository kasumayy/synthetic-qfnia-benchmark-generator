; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 19771, 7*x - 29086, 7*x - 26835]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -15431716474536 (* -237370112 (* x x)) (* -92722700 (* y y)) (* 42875 (* y y y)) (* 175616 (* x x x)) (* 66014793301 y) (* 105623666365 x) (* -296712640 x y) (* 205800 x (* y y)) (* 329280 y (* x x))) (+ 1974 (* -91 x) (* 1766 y))))
(check-sat)
