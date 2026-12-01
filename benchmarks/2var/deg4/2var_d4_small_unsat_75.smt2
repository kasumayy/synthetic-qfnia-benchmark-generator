; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1229, 5*x - 272, 5*x - 266, 5*x - 656]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 58331919266 (* -31357261760 x) (* -11402640640 y) (* -403126625 (* x x x)) (* -19384000 (* y y y)) (* 160000 (* y y y y)) (* 9150625 (* x x x x)) (* 757082400 (* y y)) (* 5725435650 (* x x)) (* -439774500 y (* x x)) (* -159918000 x (* y y)) (* 1760000 x (* y y y)) (* 7260000 (* x x) (* y y)) (* 13310000 y (* x x x)) (* 4163953200 x y)) 418))
(check-sat)
