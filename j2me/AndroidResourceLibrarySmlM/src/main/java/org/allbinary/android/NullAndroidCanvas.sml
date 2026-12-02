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
(* jpackage org.allbinary.android *)
(* jclass NullAndroidCanvas extends Object *)
val NullAndroidCanvas__sinit : jl ref = ref 0w0
val NullAndroidCanvas__sv_NULL_CANVAS : jl ref = ref 0w0
fun NullAndroidCanvas__sget_NULL_CANVAS () : jl =
  let
  in
    (
      ignore (NullAndroidCanvas__clinit ());
      (!NullAndroidCanvas__sv_NULL_CANVAS)
    )
  end
fun NullAndroidCanvas__sset_NULL_CANVAS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullAndroidCanvas__clinit ());
      NullAndroidCanvas__sv_NULL_CANVAS := (!v);
      (!v)
    )
  end
val NullAndroidCanvas__sv_NULL_MEDIA_PLAYER : jl ref = ref 0w0
fun NullAndroidCanvas__sget_NULL_MEDIA_PLAYER () : jl =
  let
  in
    (
      ignore (NullAndroidCanvas__clinit ());
      (!NullAndroidCanvas__sv_NULL_MEDIA_PLAYER)
    )
  end
fun NullAndroidCanvas__sset_NULL_MEDIA_PLAYER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullAndroidCanvas__clinit ());
      NullAndroidCanvas__sv_NULL_MEDIA_PLAYER := (!v);
      (!v)
    )
  end
fun NullAndroidCanvas__clinit () : jl =
  let
  in
    (
      if ((!NullAndroidCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        NullAndroidCanvas__sinit := 0w1;
        ignore (Object__clinit ());
        NullAndroidCanvas__sv_NULL_CANVAS := (Canvas__new_0 ());
        NullAndroidCanvas__sv_NULL_MEDIA_PLAYER := (MediaPlayer__new_0 ());
        0w0
      )
    )
  end
fun NullAndroidCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullAndroidCanvas__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullAndroidCanvas__initFields (!this))
      )
    )
  end
fun NullAndroidCanvas__new_0 () : jl =
  let
  in
    (
      ignore (NullAndroidCanvas__clinit ());
      let val this = ref (jnew (jcid_NullAndroidCanvas, jsize_NullAndroidCanvas)) in
      ignore (NullAndroidCanvas__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

