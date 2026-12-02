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
(* jpackage org.allbinary.logic.math *)
(* jclass ScaleFactorFactory extends Object *)
(* jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE *)
val ScaleFactorFactory__sinit : jl ref = ref 0w0
val ScaleFactorFactory__sv_instance : jl ref = ref 0w0
fun ScaleFactorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ScaleFactorFactory__clinit ());
      (!ScaleFactorFactory__sv_instance)
    )
  end
fun ScaleFactorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScaleFactorFactory__clinit ());
      ScaleFactorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ScaleFactorFactory__clinit () : jl =
  let
  in
    (
      if ((!ScaleFactorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ScaleFactorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ScaleFactorFactory__sv_instance := (ScaleFactorFactory__new_0 ());
        0w0
      )
    )
  end
fun ScaleFactorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR (!this, 0w10));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE (!this, 0w1024));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ScaleFactorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ScaleFactorFactory__initFields (!this))
      )
    )
  end
fun ScaleFactorFactory__new_0 () : jl =
  let
  in
    (
      ignore (ScaleFactorFactory__clinit ());
      let val this = ref (jnew (jcid_ScaleFactorFactory, jsize_ScaleFactorFactory)) in
      ignore (ScaleFactorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScaleFactorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ScaleFactorFactory__clinit ());
      (ScaleFactorFactory__sget_instance ())
    )
  end

