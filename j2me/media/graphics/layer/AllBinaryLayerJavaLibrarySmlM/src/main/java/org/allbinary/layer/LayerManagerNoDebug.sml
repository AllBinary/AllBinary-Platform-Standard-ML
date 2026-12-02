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
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.layer *)
(* jclass LayerManagerNoDebug extends LayerManagerLoggingBase *)
val LayerManagerNoDebug__sinit : jl ref = ref 0w0
val LayerManagerNoDebug__sv_instance : jl ref = ref 0w0
fun LayerManagerNoDebug__sget_instance () : jl =
  let
  in
    (
      ignore (LayerManagerNoDebug__clinit ());
      (!LayerManagerNoDebug__sv_instance)
    )
  end
fun LayerManagerNoDebug__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LayerManagerNoDebug__clinit ());
      LayerManagerNoDebug__sv_instance := (!v);
      (!v)
    )
  end
fun LayerManagerNoDebug__clinit () : jl =
  let
  in
    (
      if ((!LayerManagerNoDebug__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerManagerNoDebug__sinit := 0w1;
        ignore (LayerManagerLoggingBase__clinit ());
        LayerManagerNoDebug__sv_instance := (LayerManagerNoDebug__new_0 ());
        0w0
      )
    )
  end
fun LayerManagerNoDebug__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LayerManagerNoDebug__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerManagerLoggingBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LayerManagerNoDebug__initFields (!this))
      )
    )
  end
fun LayerManagerNoDebug__new_0 () : jl =
  let
  in
    (
      ignore (LayerManagerNoDebug__clinit ());
      let val this = ref (jnew (jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug)) in
      ignore (LayerManagerNoDebug__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerManagerNoDebug__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LayerManagerNoDebug__clinit ());
      (LayerManagerNoDebug__sget_instance ())
    )
  end

