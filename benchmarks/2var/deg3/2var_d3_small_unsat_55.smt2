; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 779, 3*x - 1483, 3*x - 1090]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1259229785 (* -482688 (* x x)) (* -120672 (* y y)) (* 216 (* y y y)) (* 1728 (* x x x)) (* 21725022 y) (* 43450044 x) (* -482688 x y) (* 1296 x (* y y)) (* 2592 y (* x x))) 345))
(check-sat)
