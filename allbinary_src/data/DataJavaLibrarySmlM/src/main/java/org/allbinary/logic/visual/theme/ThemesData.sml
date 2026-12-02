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
(* jpackage org.allbinary.logic.visual.theme *)
(* jclass ThemesData extends Object *)
(* jfield ThemesData NAME *)
val ThemesData__sinit : jl ref = ref 0w0
val ThemesData__sv_instance : jl ref = ref 0w0
fun ThemesData__sget_instance () : jl =
  let
  in
    (
      ignore (ThemesData__clinit ());
      (!ThemesData__sv_instance)
    )
  end
fun ThemesData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ThemesData__clinit ());
      ThemesData__sv_instance := (!v);
      (!v)
    )
  end
fun ThemesData__clinit () : jl =
  let
  in
    (
      if ((!ThemesData__sinit) <> 0w0) then (
        0w0
      ) else (
        ThemesData__sinit := 0w1;
        ignore (Object__clinit ());
        ThemesData__sv_instance := (ThemesData__new_0 ());
        0w0
      )
    )
  end
fun ThemesData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ThemesData__uset_NAME (!this, jr_str ("THEMES_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ThemesData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ThemesData__clinit ());
      (ThemesData__sget_instance ())
    )
  end
fun ThemesData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThemesData__initFields (!this));
        0w0
      )
    )
  end
fun ThemesData__new_0 () : jl =
  let
  in
    (
      ignore (ThemesData__clinit ());
      let val this = ref (jnew (jcid_ThemesData, jsize_ThemesData)) in
      ignore (ThemesData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

