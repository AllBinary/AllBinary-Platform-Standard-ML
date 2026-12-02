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
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass ProgressCanvasFactory extends Object *)
val ProgressCanvasFactory__sinit : jl ref = ref 0w0
val ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN : jl ref = ref 0w0
fun ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN () : jl =
  let
  in
    (
      ignore (ProgressCanvasFactory__clinit ());
      (!ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN)
    )
  end
fun ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ProgressCanvasFactory__clinit ());
      ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN := (!v);
      (!v)
    )
  end
fun ProgressCanvasFactory__clinit () : jl =
  let
  in
    (
      if ((!ProgressCanvasFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ProgressCanvasFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun ProgressCanvasFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ProgressCanvasFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ProgressCanvasFactory__initFields (!this))
      )
    )
  end
fun ProgressCanvasFactory__new_0 () : jl =
  let
  in
    (
      ignore (ProgressCanvasFactory__clinit ());
      let val this = ref (jnew (jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory)) in
      ignore (ProgressCanvasFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProgressCanvasFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (ProgressCanvasFactory__clinit ());
      (if ((ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN (AndroidBasicTitleProgressBar__new_3 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_BLACK (BasicColorFactory__s_getInstance_0 ()), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN ())
    )) handle JRet => ();
    !jres
  end
fun ProgressCanvasFactory__s_getLazyInstance_0 () : jl =
  let
  in
    (
      ignore (ProgressCanvasFactory__clinit ());
      (NullPaintable__s_getInstance_0 ())
    )
  end

