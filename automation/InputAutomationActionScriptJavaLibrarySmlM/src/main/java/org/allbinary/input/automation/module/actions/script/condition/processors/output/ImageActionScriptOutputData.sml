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
(* jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output *)
(* jclass ImageActionScriptOutputData extends Object *)
val ImageActionScriptOutputData__sinit : jl ref = ref 0w0
val ImageActionScriptOutputData__sv_NAME : jl ref = ref 0w0
fun ImageActionScriptOutputData__sget_NAME () : jl =
  let
  in
    (
      ignore (ImageActionScriptOutputData__clinit ());
      (!ImageActionScriptOutputData__sv_NAME)
    )
  end
fun ImageActionScriptOutputData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageActionScriptOutputData__clinit ());
      ImageActionScriptOutputData__sv_NAME := (!v);
      (!v)
    )
  end
val ImageActionScriptOutputData__sv_SAVE : jl ref = ref 0w0
fun ImageActionScriptOutputData__sget_SAVE () : jl =
  let
  in
    (
      ignore (ImageActionScriptOutputData__clinit ());
      (!ImageActionScriptOutputData__sv_SAVE)
    )
  end
fun ImageActionScriptOutputData__sset_SAVE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageActionScriptOutputData__clinit ());
      ImageActionScriptOutputData__sv_SAVE := (!v);
      (!v)
    )
  end
val ImageActionScriptOutputData__sv_DISPLAY : jl ref = ref 0w0
fun ImageActionScriptOutputData__sget_DISPLAY () : jl =
  let
  in
    (
      ignore (ImageActionScriptOutputData__clinit ());
      (!ImageActionScriptOutputData__sv_DISPLAY)
    )
  end
fun ImageActionScriptOutputData__sset_DISPLAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageActionScriptOutputData__clinit ());
      ImageActionScriptOutputData__sv_DISPLAY := (!v);
      (!v)
    )
  end
val ImageActionScriptOutputData__sv_TYPE : jl ref = ref 0w0
fun ImageActionScriptOutputData__sget_TYPE () : jl =
  let
  in
    (
      ignore (ImageActionScriptOutputData__clinit ());
      (!ImageActionScriptOutputData__sv_TYPE)
    )
  end
fun ImageActionScriptOutputData__sset_TYPE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageActionScriptOutputData__clinit ());
      ImageActionScriptOutputData__sv_TYPE := (!v);
      (!v)
    )
  end
val ImageActionScriptOutputData__sv_TYPES : jl ref = ref 0w0
fun ImageActionScriptOutputData__sget_TYPES () : jl =
  let
  in
    (
      ignore (ImageActionScriptOutputData__clinit ());
      (!ImageActionScriptOutputData__sv_TYPES)
    )
  end
fun ImageActionScriptOutputData__sset_TYPES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageActionScriptOutputData__clinit ());
      ImageActionScriptOutputData__sv_TYPES := (!v);
      (!v)
    )
  end
fun ImageActionScriptOutputData__clinit () : jl =
  let
  in
    (
      if ((!ImageActionScriptOutputData__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageActionScriptOutputData__sinit := 0w1;
        ignore (Object__clinit ());
        ImageActionScriptOutputData__sv_NAME := (jr_str ("IMAGE_ACTION_OUTPUT_NAME"));
        ImageActionScriptOutputData__sv_SAVE := (jr_str ("SAVE_IMAGE_ACTION_OUTPUT_NAME"));
        ImageActionScriptOutputData__sv_DISPLAY := (jr_str ("DISPLAY_IMAGE_ACTION_OUTPUT_NAME"));
        ImageActionScriptOutputData__sv_TYPE := (jr_str ("TYPE_IMAGE_ACTION_OUTPUT_NAME"));
        ImageActionScriptOutputData__sv_TYPES := (jr_str ("TYPES_IMAGE_ACTION_OUTPUT_NAME"));
        0w0
      )
    )
  end
fun ImageActionScriptOutputData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageActionScriptOutputData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageActionScriptOutputData__initFields (!this));
        0w0
      )
    )
  end
fun ImageActionScriptOutputData__new_0 () : jl =
  let
  in
    (
      ignore (ImageActionScriptOutputData__clinit ());
      let val this = ref (jnew (jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData)) in
      ignore (ImageActionScriptOutputData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

