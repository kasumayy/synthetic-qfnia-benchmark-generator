; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 757, 17*x - 349, 17*x - 36]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9510948 (* -64687448 (* x x)) (* -5280608 (* y y)) (* 314432 (* y y y)) (* 13481272 (* x x x)) (* 20672612 y) (* 72354176 x) (* -36964256 x y) (* 3301536 x (* y y)) (* 11555376 y (* x x))) (* 34 x)))
(check-sat)
