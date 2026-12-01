; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 215, 3*x - 743, 3*x - 1456, 3*x - 1192]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 277245754240 (* -50055925845 x) (* -37541944228 y) (* -49849344 (* x x x)) (* -21030192 (* y y y)) (* 104976 (* y y y y)) (* 331776 (* x x x x)) (* 1435994244 (* y y)) (* 2552878656 (* x x)) (* -112161024 y (* x x)) (* -84120768 x (* y y)) (* 559872 x (* y y y)) (* 995328 y (* x x x)) (* 1119744 (* x x) (* y y)) (* 3829317984 x y)) (+ (* -21 x) (* 140 y))))
(check-sat)
