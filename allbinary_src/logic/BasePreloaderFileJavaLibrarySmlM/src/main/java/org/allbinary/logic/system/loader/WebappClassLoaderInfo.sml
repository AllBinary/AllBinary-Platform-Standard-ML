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
(* jpackage org.allbinary.logic.system.loader *)
(* jclass WebappClassLoaderInfo extends Object *)
val WebappClassLoaderInfo__sinit : jl ref = ref 0w0
val WebappClassLoaderInfo__sv_classLoader : jl ref = ref 0w0
fun WebappClassLoaderInfo__sget_classLoader () : jl =
  let
  in
    (
      ignore (WebappClassLoaderInfo__clinit ());
      (!WebappClassLoaderInfo__sv_classLoader)
    )
  end
fun WebappClassLoaderInfo__sset_classLoader (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WebappClassLoaderInfo__clinit ());
      WebappClassLoaderInfo__sv_classLoader := (!v);
      (!v)
    )
  end
fun WebappClassLoaderInfo__clinit () : jl =
  let
  in
    (
      if ((!WebappClassLoaderInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        WebappClassLoaderInfo__sinit := 0w1;
        ignore (Object__clinit ());
        WebappClassLoaderInfo__sv_classLoader := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun WebappClassLoaderInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WebappClassLoaderInfo__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WebappClassLoaderInfo__initFields (!this));
        0w0
      )
    )
  end
fun WebappClassLoaderInfo__new_0 () : jl =
  let
  in
    (
      ignore (WebappClassLoaderInfo__clinit ());
      let val this = ref (jnew (jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo)) in
      ignore (WebappClassLoaderInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WebappClassLoaderInfo__s_setLoader_1__pO (p_classLoader : jl) : jl =
  let
    val p_classLoader = ref p_classLoader
  in
    (
      ignore (WebappClassLoaderInfo__clinit ());
      let val l_classLoader = ref (!p_classLoader) in
      ignore (WebappClassLoaderInfo__sset_classLoader (!l_classLoader));
      0w0
      end
    )
  end
fun WebappClassLoaderInfo__s_getLoader_0 () : jl =
  let
  in
    (
      ignore (WebappClassLoaderInfo__clinit ());
      (WebappClassLoaderInfo__sget_classLoader ())
    )
  end

