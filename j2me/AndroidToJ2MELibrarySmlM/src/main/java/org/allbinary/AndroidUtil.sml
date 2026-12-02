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
(* jpackage org.allbinary *)
(* jclass AndroidUtil extends Object *)
val AndroidUtil__sinit : jl ref = ref 0w0
val AndroidUtil__sv_NULL_ACTIVITY : jl ref = ref 0w0
fun AndroidUtil__sget_NULL_ACTIVITY () : jl =
  let
  in
    (
      ignore (AndroidUtil__clinit ());
      (!AndroidUtil__sv_NULL_ACTIVITY)
    )
  end
fun AndroidUtil__sset_NULL_ACTIVITY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidUtil__clinit ());
      AndroidUtil__sv_NULL_ACTIVITY := (!v);
      (!v)
    )
  end
val AndroidUtil__sv_version : jl ref = ref 0w0
fun AndroidUtil__sget_version () : jl =
  let
  in
    (
      ignore (AndroidUtil__clinit ());
      (!AndroidUtil__sv_version)
    )
  end
fun AndroidUtil__sset_version (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidUtil__clinit ());
      AndroidUtil__sv_version := (!v);
      (!v)
    )
  end
fun AndroidUtil__clinit () : jl =
  let
  in
    (
      if ((!AndroidUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AndroidUtil__sv_NULL_ACTIVITY := (Activity__new_0 ());
        AndroidUtil__sv_version := (Integer__s_parseInt_1__hU (jgetf_SDK (Build__sget_VERSION ())));
        0w0
      )
    )
  end
fun AndroidUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AndroidUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AndroidUtil__initFields (!this))
      )
    )
  end
fun AndroidUtil__new_0 () : jl =
  let
  in
    (
      ignore (AndroidUtil__clinit ());
      let val this = ref (jnew (jcid_AndroidUtil, jsize_AndroidUtil)) in
      ignore (AndroidUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidUtil__s_isMemoryRestrictive_0 () : jl =
  let
  in
    (
      ignore (AndroidUtil__clinit ());
      if jlt (AndroidUtil__sget_version (), 0w30) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun AndroidUtil__s_isAndroid_0 () : jl =
  let
  in
    (
      ignore (AndroidUtil__clinit ());
      0w1
    )
  end

