; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 323, 7*x - 338, 7*x - 216]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -23581584 (* -4297300 (* x x)) (* -1547028 (* y y)) (* 74088 (* y y y)) (* 343000 (* x x x)) (* 10581900 y) (* 17636500 x) (* -5156760 x y) (* 370440 x (* y y)) (* 617400 y (* x x))) 0))
(check-sat)
