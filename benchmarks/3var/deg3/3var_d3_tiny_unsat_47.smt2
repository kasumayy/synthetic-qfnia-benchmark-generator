; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 104, 5*x - 44, 5*x - 61]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -279114 (* -752400 (* x x)) (* -522500 (* z z)) (* -5225 (* y y)) (* 125 (* y y y)) (* 68020 y) (* 125000 (* z z z)) (* 216000 (* x x x)) (* 680200 z) (* 816240 x) (* -1254000 x z) (* -125400 x y) (* -104500 y z) (* 3750 z (* y y)) (* 4500 x (* y y)) (* 37500 y (* z z)) (* 54000 y (* x x)) (* 450000 x (* z z)) (* 540000 z (* x x)) (* 90000 x y z)) 22))
(check-sat)
