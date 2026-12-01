; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 8533, 3*x - 3704, 3*x - 11242, 3*x - 9871]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3507336674881424 (* -85060063139100 x) (* -36454312770482 y) (* -2470834800 (* x x x)) (* -194497200 (* y y y)) (* 104976 (* y y y y)) (* 3111696 (* x x x x)) (* 129903197580 (* y y)) (* 707250742380 (* x x)) (* -3176787600 y (* x x)) (* -1361480400 x (* y y)) (* 979776 x (* y y y)) (* 3429216 (* x x) (* y y)) (* 5334336 y (* x x x)) (* 606214922040 x y)) (* 3418 y)))
(check-sat)
