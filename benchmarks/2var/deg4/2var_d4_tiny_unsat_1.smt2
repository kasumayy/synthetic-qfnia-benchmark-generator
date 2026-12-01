; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 99, 5*x - 144, 5*x - 96, 5*x - 232]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 317509632 (* -453962880 x) (* -100880596 y) (* -52032375 (* x x x)) (* -571000 (* y y y)) (* 10000 (* y y y y)) (* 4100625 (* x x x x)) (* 11623200 (* y y)) (* 235369800 (* x x)) (* -34688250 y (* x x)) (* -7708500 x (* y y)) (* 180000 x (* y y y)) (* 1215000 (* x x) (* y y)) (* 3645000 y (* x x x)) (* 104608800 x y)) (* 44 y)))
(check-sat)
