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
(* jclass ThemeData extends Object *)
(* jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH *)
val ThemeData__sinit : jl ref = ref 0w0
val ThemeData__sv_instance : jl ref = ref 0w0
fun ThemeData__sget_instance () : jl =
  let
  in
    (
      ignore (ThemeData__clinit ());
      (!ThemeData__sv_instance)
    )
  end
fun ThemeData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ThemeData__clinit ());
      ThemeData__sv_instance := (!v);
      (!v)
    )
  end
fun ThemeData__clinit () : jl =
  let
  in
    (
      if ((!ThemeData__sinit) <> 0w0) then (
        0w0
      ) else (
        ThemeData__sinit := 0w1;
        ignore (Object__clinit ());
        ThemeData__sv_instance := (ThemeData__new_0 ());
        0w0
      )
    )
  end
fun ThemeData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ThemeData__uset_NAME (!this, jr_str ("THEME_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThemeData__uset_PATH (!this, jr_str ("THEME_PATH")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ThemeData__uset_PREVIEW_IMAGE_NAME (!this, jr_str ("THEME_PREVIEW_IMAGE_NAME")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ThemeData__uset_PREVIEW_IMAGE_PATH (!this, jr_str ("THEME_PREVIEW_IMAGE_PATH")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun ThemeData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ThemeData__clinit ());
      (ThemeData__sget_instance ())
    )
  end
fun ThemeData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThemeData__initFields (!this));
        0w0
      )
    )
  end
fun ThemeData__new_0 () : jl =
  let
  in
    (
      ignore (ThemeData__clinit ());
      let val this = ref (jnew (jcid_ThemeData, jsize_ThemeData)) in
      ignore (ThemeData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

