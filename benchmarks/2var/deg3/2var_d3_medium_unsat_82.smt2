; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 4574, 7*x - 32764, 7*x - 28125]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4214883825000 (* -205291968 (* x x)) (* -80192175 (* y y)) (* 42875 (* y y y)) (* 175616 (* x x x)) (* 41999783719 y) (* 67199651622 x) (* -256614960 x y) (* 205800 x (* y y)) (* 329280 y (* x x))) (+ (* -394 x) (* 1209 y))))
(check-sat)
