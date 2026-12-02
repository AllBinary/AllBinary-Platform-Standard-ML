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
(* jclass AppletUtil extends Object *)
val AppletUtil__sinit : jl ref = ref 0w0
val AppletUtil__sv_applet : jl ref = ref 0w0
fun AppletUtil__sget_applet () : jl =
  let
  in
    (
      ignore (AppletUtil__clinit ());
      (!AppletUtil__sv_applet)
    )
  end
fun AppletUtil__sset_applet (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AppletUtil__clinit ());
      AppletUtil__sv_applet := (!v);
      (!v)
    )
  end
fun AppletUtil__clinit () : jl =
  let
  in
    (
      if ((!AppletUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AppletUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AppletUtil__sv_applet := 0w0;
        0w0
      )
    )
  end
fun AppletUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AppletUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AppletUtil__initFields (!this));
        0w0
      )
    )
  end
fun AppletUtil__new_0 () : jl =
  let
  in
    (
      ignore (AppletUtil__clinit ());
      let val this = ref (jnew (jcid_AppletUtil, jsize_AppletUtil)) in
      ignore (AppletUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AppletUtil__s_setApplet_0 () : jl =
  let
  in
    (
      ignore (AppletUtil__clinit ());
      ignore (AppletUtil__sset_applet (0w1));
      0w0
    )
  end
fun AppletUtil__s_isAppletLoader_1__pO (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (AppletUtil__clinit ());
      let val l_anyType = ref (!p_anyType) in
      (AppletUtil__sget_applet ())
      end
    )
  end

