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
(* jclass AllBinaryVibrationME extends Object *)
val AllBinaryVibrationME__sinit : jl ref = ref 0w0
fun AllBinaryVibrationME__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryVibrationME__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryVibrationME__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AllBinaryVibrationME__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryVibrationME__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllBinaryVibrationME__initFields (!this))
      )
    )
  end
fun AllBinaryVibrationME__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryVibrationME__clinit ());
      let val this = ref (jnew (jcid_AllBinaryVibrationME, jsize_AllBinaryVibrationME)) in
      ignore (AllBinaryVibrationME__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryVibrationME__m_vibrate_3__pIII (this : jl, p_duration : jl, p_type : jl, p_volume : jl) : jl =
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

