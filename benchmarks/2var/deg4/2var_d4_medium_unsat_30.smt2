; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 24274, 7*x - 19641, 7*x - 21405, 7*x - 23460]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 239413250564768972 (* -1520487628061850 x) (* -608195051224740 y) (* -3806442500 (* x x x)) (* -243612320 (* y y y)) (* 38416 (* y y y y)) (* 1500625 (* x x x x)) (* 578037988164 (* y y)) (* 3612737426025 (* x x)) (* -4567731000 y (* x x)) (* -1827092400 x (* y y)) (* 384160 x (* y y y)) (* 1440600 (* x x) (* y y)) (* 2401000 y (* x x x)) (* 2890189940829 x y)) (+ 4772 (* 9 x y))))
(check-sat)
