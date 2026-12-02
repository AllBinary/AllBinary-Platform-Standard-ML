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
(* jpackage org.allbinary.ag.game.vector *)
(* jclass HealthVectorData extends Object *)
val HealthVectorData__sinit : jl ref = ref 0w0
val HealthVectorData__sv_points : jl ref = ref 0w0
fun HealthVectorData__sget_points () : jl =
  let
  in
    (
      ignore (HealthVectorData__clinit ());
      (!HealthVectorData__sv_points)
    )
  end
fun HealthVectorData__sset_points (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HealthVectorData__clinit ());
      HealthVectorData__sv_points := (!v);
      (!v)
    )
  end
fun HealthVectorData__clinit () : jl =
  let
  in
    (
      if ((!HealthVectorData__sinit) <> 0w0) then (
        0w0
      ) else (
        HealthVectorData__sinit := 0w1;
        ignore (Object__clinit ());
        HealthVectorData__sv_points := (jr_arrayOf [jr_arrayOf [jr_arrayOf [0w2, 0w1], jr_arrayOf [0w3, 0w2], jr_arrayOf [0w3, 0w2], jr_arrayOf [0w4, 0w1], jr_arrayOf [0w4, 0w1], jr_arrayOf [0w5, 0w1], jr_arrayOf [0w5, 0w1], jr_arrayOf [0w6, 0w2], jr_arrayOf [0w6, 0w2], jr_arrayOf [0w6, 0w3], jr_arrayOf [0w6, 0w3], jr_arrayOf [0w3, 0w6], jr_arrayOf [0w3, 0w6], jr_arrayOf [0w0, 0w3], jr_arrayOf [0w0, 0w3], jr_arrayOf [0w0, 0w2], jr_arrayOf [0w0, 0w2], jr_arrayOf [0w1, 0w1], jr_arrayOf [0w1, 0w1], jr_arrayOf [0w2, 0w1], jr_arrayOf [0w1000, 0w1000]]]);
        0w0
      )
    )
  end
fun HealthVectorData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealthVectorData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HealthVectorData__initFields (!this))
      )
    )
  end
fun HealthVectorData__new_0 () : jl =
  let
  in
    (
      ignore (HealthVectorData__clinit ());
      let val this = ref (jnew (jcid_HealthVectorData, jsize_HealthVectorData)) in
      ignore (HealthVectorData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

