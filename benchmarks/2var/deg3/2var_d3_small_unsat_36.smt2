; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 5738, 31*x - 10816, 31*x - 15258]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -946945169664 (* -4402271808 (* x x)) (* -1100567952 (* y y)) (* 6434856 (* y y y)) (* 51478848 (* x x x)) (* 58523624507 y) (* 117047248523 x) (* -4402271808 x y) (* 38609136 x (* y y)) (* 77218272 y (* x x))) (+ (* 443 x) (* 467 y))))
(check-sat)
