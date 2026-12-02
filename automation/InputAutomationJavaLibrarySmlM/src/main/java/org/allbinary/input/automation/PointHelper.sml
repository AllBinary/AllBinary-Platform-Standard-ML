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
(* jpackage org.allbinary.input.automation *)
(* jclass PointHelper extends Object *)
val PointHelper__sinit : jl ref = ref 0w0
val PointHelper__sv_two : jl ref = ref 0w0
fun PointHelper__sget_two () : jl =
  let
  in
    (
      ignore (PointHelper__clinit ());
      (!PointHelper__sv_two)
    )
  end
fun PointHelper__sset_two (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PointHelper__clinit ());
      PointHelper__sv_two := (!v);
      (!v)
    )
  end
fun PointHelper__clinit () : jl =
  let
  in
    (
      if ((!PointHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        PointHelper__sinit := 0w1;
        ignore (Object__clinit ());
        PointHelper__sv_two := 0w4611686018427387904;
        0w0
      )
    )
  end
fun PointHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PointHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PointHelper__initFields (!this));
        0w0
      )
    )
  end
fun PointHelper__new_0 () : jl =
  let
  in
    (
      ignore (PointHelper__clinit ());
      let val this = ref (jnew (jcid_PointHelper, jsize_PointHelper)) in
      ignore (PointHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PointHelper__s_getCenterPoint_1__pO (p_rectangle : jl) : jl =
  let
    val p_rectangle = ref p_rectangle
  in
    (
      ignore (PointHelper__clinit ());
      let val l_rectangle = ref (!p_rectangle) in
      let val l_x = ref (jd (((jf (jl2d (jm_getX_0 (!l_rectangle)))) + (jf (jd (((jf (jl2d (jm_getWidth_0 (!l_rectangle)))) / (jf (PointHelper__sget_two ()))))))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_y = ref (jd (((jf (jl2d (jm_getY_0 (!l_rectangle)))) + (jf (jd (((jf (jl2d (jm_getHeight_0 (!l_rectangle)))) / (jf (PointHelper__sget_two ()))))))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (PointFactory__s_getInstance_2__hII (jr_d2i (!l_x), jr_d2i (!l_y)))
        )
        end
      )
      end end
    )
  end

