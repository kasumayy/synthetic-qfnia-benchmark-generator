; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 3750, 17*x - 6626, 17*x - 1095, 17*x - 7050]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 191816488125000 (* -14406633688500 x) (* -14406633688145 y) (* -2456829171 (* x x x)) (* -2456829171 (* y y y)) (* 6765201 (* x x x x)) (* 6765201 (* y y y y)) (* 304524481770 (* x x)) (* 304524481770 (* y y)) (* -7370487513 x (* y y)) (* -7370487513 y (* x x)) (* 27060804 x (* y y y)) (* 27060804 y (* x x x)) (* 40591206 (* x x) (* y y)) (* 609048963540 x y)) (* 355 y)))
(check-sat)
