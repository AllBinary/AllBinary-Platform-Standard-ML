(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.j2me.workarea.tools *)
(* jclass PointsUtil extends Object *)
val PointsUtil__sinit : jl ref = ref 0w0
val PointsUtil__sv_instance : jl ref = ref 0w0
fun PointsUtil__sget_instance () : jl =
  let
  in
    (
      ignore (PointsUtil__clinit ());
      (!PointsUtil__sv_instance)
    )
  end
fun PointsUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PointsUtil__clinit ());
      PointsUtil__sv_instance := (!v);
      (!v)
    )
  end
fun PointsUtil__clinit () : jl =
  let
  in
    (
      if ((!PointsUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PointsUtil__sinit := 0w1;
        ignore (Object__clinit ());
        PointsUtil__sv_instance := (PointsUtil__new_0 ());
        0w0
      )
    )
  end
fun PointsUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PointsUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PointsUtil__initFields (!this))
      )
    )
  end
fun PointsUtil__new_0 () : jl =
  let
  in
    (
      ignore (PointsUtil__clinit ());
      let val this = ref (jnew (jcid_PointsUtil, jsize_PointsUtil)) in
      ignore (PointsUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PointsUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PointsUtil__clinit ());
      (PointsUtil__sget_instance ())
    )
  end
fun PointsUtil__m_doTransforms_3__pOOO (this : jl, p_pointVector : jl, p_angle : jl, p_fulcrumPoint : jl) : jl =
  let
    val this = ref this
    val p_pointVector = ref p_pointVector
    val p_angle = ref p_angle
    val p_fulcrumPoint = ref p_fulcrumPoint
  in
    (
      let val l_pointVector = ref (!p_pointVector) in
      let val l_angle = ref (!p_angle) in
      let val l_fulcrumPoint = ref (!p_fulcrumPoint) in
      (jm_getListAtAngle_4__hIIOU (VectorRotationGenerator__s_getInstance_0 (), jm_getX_0 (!l_fulcrumPoint), jm_getY_0 (!l_fulcrumPoint), !l_pointVector, jm_getAt_1__hI (AngleFactory__s_getInstance_0 (), jm_intValue_0 (!l_angle))))
      end end end
    )
  end

