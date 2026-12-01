; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 1367, 31*x - 910, 31*x - 993, 31*x - 978]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1208086441380 (* -289117316736 x) (* -289117316736 y) (* -1012417344 (* x x x)) (* -1012417344 (* y y y)) (* 14776336 (* x x x x)) (* 14776336 (* y y y y)) (* 25766681804 (* x x)) (* 25766681804 (* y y)) (* -3037252032 x (* y y)) (* -3037252032 y (* x x)) (* 59105344 x (* y y y)) (* 59105344 y (* x x x)) (* 88658016 (* x x) (* y y)) (* 51533363608 x y)) 0))
(check-sat)
