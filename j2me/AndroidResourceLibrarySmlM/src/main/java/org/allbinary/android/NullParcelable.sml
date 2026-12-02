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
(* jclass NullParcelable extends Object implements Parcelable *)
val NullParcelable__sinit : jl ref = ref 0w0
val NullParcelable__sv_NULL_PARCELABLE : jl ref = ref 0w0
fun NullParcelable__sget_NULL_PARCELABLE () : jl =
  let
  in
    (
      ignore (NullParcelable__clinit ());
      (!NullParcelable__sv_NULL_PARCELABLE)
    )
  end
fun NullParcelable__sset_NULL_PARCELABLE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullParcelable__clinit ());
      NullParcelable__sv_NULL_PARCELABLE := (!v);
      (!v)
    )
  end
fun NullParcelable__clinit () : jl =
  let
  in
    (
      if ((!NullParcelable__sinit) <> 0w0) then (
        0w0
      ) else (
        NullParcelable__sinit := 0w1;
        ignore (Object__clinit ());
        NullParcelable__sv_NULL_PARCELABLE := (NullParcelable__new_0 ());
        0w0
      )
    )
  end
fun NullParcelable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullParcelable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullParcelable__initFields (!this))
      )
    )
  end
fun NullParcelable__new_0 () : jl =
  let
  in
    (
      ignore (NullParcelable__clinit ());
      let val this = ref (jnew (jcid_NullParcelable, jsize_NullParcelable)) in
      ignore (NullParcelable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullParcelable__m_describeContents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullParcelable__m_writeToParcel_2__pOI (this : jl, p_dest : jl, p_flags : jl) : jl =
  let
    val this = ref this
    val p_dest = ref p_dest
    val p_flags = ref p_flags
  in
    (
      let val l_dest = ref (!p_dest) in
      let val l_flags = ref (!p_flags) in
      0w0
      end end
    )
  end

