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
(* jpackage org.allbinary.media *)
(* jclass AllBinaryNoVibration extends AllBinaryVibrationME *)
val AllBinaryNoVibration__sinit : jl ref = ref 0w0
val AllBinaryNoVibration__sv_NO_VIBRATION : jl ref = ref 0w0
fun AllBinaryNoVibration__sget_NO_VIBRATION () : jl =
  let
  in
    (
      ignore (AllBinaryNoVibration__clinit ());
      (!AllBinaryNoVibration__sv_NO_VIBRATION)
    )
  end
fun AllBinaryNoVibration__sset_NO_VIBRATION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryNoVibration__clinit ());
      AllBinaryNoVibration__sv_NO_VIBRATION := (!v);
      (!v)
    )
  end
fun AllBinaryNoVibration__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryNoVibration__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryNoVibration__sinit := 0w1;
        ignore (AllBinaryVibrationME__clinit ());
        AllBinaryNoVibration__sv_NO_VIBRATION := (AllBinaryNoVibration__new_0 ());
        0w0
      )
    )
  end
fun AllBinaryNoVibration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryNoVibration__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryVibrationME__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllBinaryNoVibration__initFields (!this))
      )
    )
  end
fun AllBinaryNoVibration__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryNoVibration__clinit ());
      let val this = ref (jnew (jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration)) in
      ignore (AllBinaryNoVibration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryNoVibration__m_vibrate_3__pIII (this : jl, p_duration : jl, p_type : jl, p_volume : jl) : jl =
  let
    val this = ref this
    val p_duration = ref p_duration
    val p_type = ref p_type
    val p_volume = ref p_volume
  in
    (
      let val l_duration = ref (!p_duration) in
      let val l_type = ref (!p_type) in
      let val l_volume = ref (!p_volume) in
      0w0
      end end end
    )
  end

