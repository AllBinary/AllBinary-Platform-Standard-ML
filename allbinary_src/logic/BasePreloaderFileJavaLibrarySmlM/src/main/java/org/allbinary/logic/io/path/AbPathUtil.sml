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
(* jpackage org.allbinary.logic.io.path *)
(* jclass AbPathUtil extends Object *)
(* jfield AbPathUtil NO_ABPATH *)
val AbPathUtil__sinit : jl ref = ref 0w0
val AbPathUtil__sv_instance : jl ref = ref 0w0
fun AbPathUtil__sget_instance () : jl =
  let
  in
    (
      ignore (AbPathUtil__clinit ());
      (!AbPathUtil__sv_instance)
    )
  end
fun AbPathUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbPathUtil__clinit ());
      AbPathUtil__sv_instance := (!v);
      (!v)
    )
  end
fun AbPathUtil__clinit () : jl =
  let
  in
    (
      if ((!AbPathUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AbPathUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AbPathUtil__sv_instance := (AbPathUtil__new_0 ());
        0w0
      )
    )
  end
fun AbPathUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbPathUtil__uset_NO_ABPATH (!this, AbPath__s_createAbPath_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbPathUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AbPathUtil__initFields (!this))
      )
    )
  end
fun AbPathUtil__new_0 () : jl =
  let
  in
    (
      ignore (AbPathUtil__clinit ());
      let val this = ref (jnew (jcid_AbPathUtil, jsize_AbPathUtil)) in
      ignore (AbPathUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbPathUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbPathUtil__clinit ());
      (AbPathUtil__sget_instance ())
    )
  end

