; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 8563, 3*y - 2554, 3*y - 5411, 3*z - 5072]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 600210537469984 (* -1037796549053 y) (* -355014119166 z) (* -210280460059 x) (* 390883824 (* y y)) (* -231201 z (* y y)) (* -136944 x (* y y)) (* 124377246 x z) (* 363586320 x y) (* 613838655 y z) (* -215055 x y z) (* 81 x z (* y y))) (+ (* 3667 y) (* 3845 x))))
(check-sat)
