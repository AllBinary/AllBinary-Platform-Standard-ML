(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass LayerCaptionResources extends Object *)
(* jfield LayerCaptionResources RESOURCE *)
val LayerCaptionResources__sinit : jl ref = ref 0w0
val LayerCaptionResources__sv_instance : jl ref = ref 0w0
fun LayerCaptionResources__sget_instance () : jl =
  let
  in
    (
      ignore (LayerCaptionResources__clinit ());
      (!LayerCaptionResources__sv_instance)
    )
  end
fun LayerCaptionResources__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LayerCaptionResources__clinit ());
      LayerCaptionResources__sv_instance := (!v);
      (!v)
    )
  end
fun LayerCaptionResources__clinit () : jl =
  let
  in
    (
      if ((!LayerCaptionResources__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerCaptionResources__sinit := 0w1;
        ignore (Object__clinit ());
        LayerCaptionResources__sv_instance := (LayerCaptionResources__new_0 ());
        0w0
      )
    )
  end
fun LayerCaptionResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerCaptionResources__uset_RESOURCE (!this, jr_str ("/unit_message_bubbled_box.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LayerCaptionResources__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LayerCaptionResources__clinit ());
      (LayerCaptionResources__sget_instance ())
    )
  end
fun LayerCaptionResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerCaptionResources__initFields (!this));
        0w0
      )
    )
  end
fun LayerCaptionResources__new_0 () : jl =
  let
  in
    (
      ignore (LayerCaptionResources__clinit ());
      let val this = ref (jnew (jcid_LayerCaptionResources, jsize_LayerCaptionResources)) in
      ignore (LayerCaptionResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

