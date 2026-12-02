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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.android.input.motion.event *)
(* jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject *)
val AnalogControllerConfigurationEvent__sinit : jl ref = ref 0w0
fun AnalogControllerConfigurationEvent__clinit () : jl =
  let
  in
    (
      if ((!AnalogControllerConfigurationEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        AnalogControllerConfigurationEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun AnalogControllerConfigurationEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AnalogControllerConfigurationEvent__init_1 (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AnalogControllerConfigurationEvent__initFields (!this));
        0w0
      )
      end
    )
  end
fun AnalogControllerConfigurationEvent__new_1 (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (AnalogControllerConfigurationEvent__clinit ());
      let val this = ref (jnew (jcid_AnalogControllerConfigurationEvent, jsize_AnalogControllerConfigurationEvent)) in
      ignore (AnalogControllerConfigurationEvent__init_1 (!this, !p_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

