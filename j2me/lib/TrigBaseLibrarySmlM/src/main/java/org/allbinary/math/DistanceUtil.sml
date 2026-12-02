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
(* jpackage org.allbinary.math *)
(* jclass DistanceUtil extends Object *)
(* jfield DistanceUtil mathUtil *)
val DistanceUtil__sinit : jl ref = ref 0w0
val DistanceUtil__sv_instance : jl ref = ref 0w0
fun DistanceUtil__sget_instance () : jl =
  let
  in
    (
      ignore (DistanceUtil__clinit ());
      (!DistanceUtil__sv_instance)
    )
  end
fun DistanceUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DistanceUtil__clinit ());
      DistanceUtil__sv_instance := (!v);
      (!v)
    )
  end
fun DistanceUtil__clinit () : jl =
  let
  in
    (
      if ((!DistanceUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        DistanceUtil__sinit := 0w1;
        ignore (Object__clinit ());
        DistanceUtil__sv_instance := (DistanceUtil__new_0 ());
        0w0
      )
    )
  end
fun DistanceUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DistanceUtil__uset_mathUtil (!this, MathUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DistanceUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DistanceUtil__initFields (!this))
      )
    )
  end
fun DistanceUtil__new_0 () : jl =
  let
  in
    (
      ignore (DistanceUtil__clinit ());
      let val this = ref (jnew (jcid_DistanceUtil, jsize_DistanceUtil)) in
      ignore (DistanceUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DistanceUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DistanceUtil__clinit ());
      (DistanceUtil__sget_instance ())
    )
  end
fun DistanceUtil__m_getDistance_4__pIIII (this : jl, p_x1 : jl, p_y1 : jl, p_x2 : jl, p_y2 : jl) : jl =
  let
    val this = ref this
    val p_x1 = ref p_x1
    val p_y1 = ref p_y1
    val p_x2 = ref p_x2
    val p_y2 = ref p_y2
  in
    (
      let val l_x1 = ref (!p_x1) in
      let val l_y1 = ref (!p_y1) in
      let val l_x2 = ref (!p_x2) in
      let val l_y2 = ref (!p_y2) in
      let val l_dx = ref (ji (((!l_x1) - (!l_x2)))) in
      let val l_dy = ref (ji (((!l_y1) - (!l_y2)))) in
      (jm_sqrt_1__hI (DistanceUtil__uget_mathUtil (!this), ji (((ji (((!l_dx) * (!l_dx)))) + (ji (((!l_dy) * (!l_dy))))))))
      end end end end end end
    )
  end

