(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles.shader *)
(* jclass ModelViewProjection extends Object *)
val ModelViewProjection__sinit : jl ref = ref 0w0
val ModelViewProjection__sv_instance : jl ref = ref 0w0
fun ModelViewProjection__sget_instance () : jl =
  let
  in
    (
      ignore (ModelViewProjection__clinit ());
      (!ModelViewProjection__sv_instance)
    )
  end
fun ModelViewProjection__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ModelViewProjection__clinit ());
      ModelViewProjection__sv_instance := (!v);
      (!v)
    )
  end
fun ModelViewProjection__clinit () : jl =
  let
  in
    (
      if ((!ModelViewProjection__sinit) <> 0w0) then (
        0w0
      ) else (
        ModelViewProjection__sinit := 0w1;
        ignore (Object__clinit ());
        ModelViewProjection__sv_instance := (ModelViewProjection__new_0 ());
        0w0
      )
    )
  end
fun ModelViewProjection__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ModelViewProjection__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ModelViewProjection__initFields (!this))
      )
    )
  end
fun ModelViewProjection__new_0 () : jl =
  let
  in
    (
      ignore (ModelViewProjection__clinit ());
      let val this = ref (jnew (jcid_ModelViewProjection, jsize_ModelViewProjection)) in
      ignore (ModelViewProjection__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ModelViewProjection__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ModelViewProjection__clinit ());
      (ModelViewProjection__sget_instance ())
    )
  end
fun ModelViewProjection__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NULL_FLOAT_ARRAY (NullUtil__s_getInstance_0 ()))
    )
  end

