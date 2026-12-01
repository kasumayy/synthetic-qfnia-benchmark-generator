; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 2423, 5*x - 908, 5*x - 2292, 5*x - 836]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 4215607353625 (* -729543750320 x) (* -464255113840 y) (* -1074616125 (* x x x)) (* -276929625 (* y y y)) (* 1500625 (* y y y y)) (* 9150625 (* x x x x)) (* 17806065900 (* y y)) (* 43970081100 (* x x)) (* -2051539875 y (* x x)) (* -1305525375 x (* y y)) (* 9432500 x (* y y y)) (* 22233750 (* x x) (* y y)) (* 23292500 y (* x x x)) (* 55961921486 x y)) (+ 217 (* 86 x y))))
(check-sat)
