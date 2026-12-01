; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1682, 5*x - 1552, 5*x - 1387, 5*x - 582]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2107255296701 (* -348776926294 y) (* -310023934516 x) (* -474123375 (* y y y)) (* -332992000 (* x x x)) (* 2560000 (* x x x x)) (* 4100625 (* y y y y)) (* 15656710400 (* x x)) (* 19815524100 (* y y)) (* -1264329000 x (* y y)) (* -1123848000 y (* x x)) (* 11520000 y (* x x x)) (* 14580000 x (* y y y)) (* 19440000 (* x x) (* y y)) (* 35227598400 x y)) (+ 125 (* 364 x) (* 446 y))))
(check-sat)
