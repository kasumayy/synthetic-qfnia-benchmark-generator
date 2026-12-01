; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 156, 7*x - 67, 7*x - 251, 7*x - 274]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 718825848 (* -437301942 x) (* -291534628 y) (* -6927228 (* x x x)) (* -2052512 (* y y y)) (* 38416 (* y y y y)) (* 194481 (* x x x x)) (* 38474996 (* y y)) (* 86568741 (* x x)) (* -13854456 y (* x x)) (* -9236304 x (* y y)) (* 230496 x (* y y y)) (* 518616 y (* x x x)) (* 518616 (* x x) (* y y)) (* 115424988 x y)) 0))
(check-sat)
