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
(* jpackage org.allbinary.animation.caption *)
(* jclass CaptionResources extends Object *)
val CaptionResources__sinit : jl ref = ref 0w0
val CaptionResources__sv_RESOURCE : jl ref = ref 0w0
fun CaptionResources__sget_RESOURCE () : jl =
  let
  in
    (
      ignore (CaptionResources__clinit ());
      (!CaptionResources__sv_RESOURCE)
    )
  end
fun CaptionResources__sset_RESOURCE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CaptionResources__clinit ());
      CaptionResources__sv_RESOURCE := (!v);
      (!v)
    )
  end
fun CaptionResources__clinit () : jl =
  let
  in
    (
      if ((!CaptionResources__sinit) <> 0w0) then (
        0w0
      ) else (
        CaptionResources__sinit := 0w1;
        ignore (Object__clinit ());
        CaptionResources__sv_RESOURCE := (jr_str ("/character_message_bubbled_box.png"));
        0w0
      )
    )
  end
fun CaptionResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CaptionResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CaptionResources__initFields (!this))
      )
    )
  end
fun CaptionResources__new_0 () : jl =
  let
  in
    (
      ignore (CaptionResources__clinit ());
      let val this = ref (jnew (jcid_CaptionResources, jsize_CaptionResources)) in
      ignore (CaptionResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

