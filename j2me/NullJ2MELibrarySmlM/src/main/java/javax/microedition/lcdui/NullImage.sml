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
(* jpackage javax.microedition.lcdui *)
(* jclass NullImage extends Object *)
val NullImage__sinit : jl ref = ref 0w0
val NullImage__sv_NULL_IMAGE_ARRAY : jl ref = ref 0w0
fun NullImage__sget_NULL_IMAGE_ARRAY () : jl =
  let
  in
    (
      ignore (NullImage__clinit ());
      (!NullImage__sv_NULL_IMAGE_ARRAY)
    )
  end
fun NullImage__sset_NULL_IMAGE_ARRAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullImage__clinit ());
      NullImage__sv_NULL_IMAGE_ARRAY := (!v);
      (!v)
    )
  end
val NullImage__sv_NULL_IMAGE : jl ref = ref 0w0
fun NullImage__sget_NULL_IMAGE () : jl =
  let
  in
    (
      ignore (NullImage__clinit ());
      (!NullImage__sv_NULL_IMAGE)
    )
  end
fun NullImage__sset_NULL_IMAGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullImage__clinit ());
      NullImage__sv_NULL_IMAGE := (!v);
      (!v)
    )
  end
fun NullImage__clinit () : jl =
  let
  in
    (
      if ((!NullImage__sinit) <> 0w0) then (
        0w0
      ) else (
        NullImage__sinit := 0w1;
        ignore (Object__clinit ());
        NullImage__sv_NULL_IMAGE_ARRAY := (jr_newArray (0w0));
        NullImage__sv_NULL_IMAGE := (Image__new_0 ());
        0w0
      )
    )
  end
fun NullImage__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullImage__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullImage__initFields (!this))
      )
    )
  end
fun NullImage__new_0 () : jl =
  let
  in
    (
      ignore (NullImage__clinit ());
      let val this = ref (jnew (jcid_NullImage, jsize_NullImage)) in
      ignore (NullImage__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

