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
(* jpackage org.allbinary.graphics *)
(* jclass PointFactory extends Object *)
(* jfield PointFactory ZERO_ZERO *)
val PointFactory__sinit : jl ref = ref 0w0
val PointFactory__sv_instance : jl ref = ref 0w0
fun PointFactory__sget_instance () : jl =
  let
  in
    (
      ignore (PointFactory__clinit ());
      (!PointFactory__sv_instance)
    )
  end
fun PointFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PointFactory__clinit ());
      PointFactory__sv_instance := (!v);
      (!v)
    )
  end
fun PointFactory__clinit () : jl =
  let
  in
    (
      if ((!PointFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PointFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PointFactory__sv_instance := (PointFactory__new_0 ());
        0w0
      )
    )
  end
fun PointFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PointFactory__uset_ZERO_ZERO (!this, jm_createXYZ_3__hIII (!this, 0w0, 0w0, 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PointFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PointFactory__clinit ());
      (PointFactory__sget_instance ())
    )
  end
fun PointFactory__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PointFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PointFactory__initFields (!this));
        0w0
      )
    )
  end
fun PointFactory__new_0 () : jl =
  let
  in
    (
      ignore (PointFactory__clinit ());
      let val this = ref (jnew (jcid_PointFactory, jsize_PointFactory)) in
      ignore (PointFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PointFactory__m_createXY_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      (GPoint__new_3 (!l_x, !l_y, 0w0))
      end end
    )
  end
fun PointFactory__m_createXYZ_3__pIII (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      (GPoint__new_3 (!l_x, !l_y, !l_z))
      end end end
    )
  end

