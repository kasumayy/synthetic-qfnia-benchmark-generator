; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 108, 31*x - 1255, 31*x - 255, 31*x - 344]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 11889568818 (* -49786203360 y) (* -29926370304 (* y y y)) (* -6223275420 x) (* -58449942 (* x x x)) (* 923521 (* x x x x)) (* 999148817 (* x x)) (* 3782742016 (* y y y y)) (* 63945524288 (* y y)) (* -11222388864 x (* y y)) (* -1402798608 y (* x x)) (* 29552672 y (* x x x)) (* 354632064 (* x x) (* y y)) (* 1891371008 x (* y y y)) (* 15986381072 x y)) 18))
(check-sat)
