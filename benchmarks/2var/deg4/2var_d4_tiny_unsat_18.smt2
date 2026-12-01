; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 68, 5*x - 203, 5*x - 114, 5*x - 73]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 114876937 (* -72549138 y) (* -48366093 x) (* -1545750 (* y y y)) (* -458000 (* x x x)) (* 10000 (* x x x x)) (* 50625 (* y y y y)) (* 7280300 (* x x)) (* 16380675 (* y y)) (* -3091500 x (* y y)) (* -2061000 y (* x x)) (* 60000 y (* x x x)) (* 135000 x (* y y y)) (* 135000 (* x x) (* y y)) (* 21840900 x y)) (+ 49 (* 7 x) (* 12 y))))
(check-sat)
