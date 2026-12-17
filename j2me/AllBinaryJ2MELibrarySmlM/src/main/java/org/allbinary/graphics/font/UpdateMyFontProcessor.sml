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
(* jpackage org.allbinary.graphics.font *)
(* jclass UpdateMyFontProcessor extends MyFontProcessor *)
(* jfield UpdateMyFontProcessor updateMeasurementProcessor *)
val UpdateMyFontProcessor__sinit : jl ref = ref 0w0
fun UpdateMyFontProcessor__clinit () : jl =
  let
  in
    (
      if ((!UpdateMyFontProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        UpdateMyFontProcessor__sinit := 0w1;
        ignore (MyFontProcessor__clinit ());
        0w0
      )
    )
  end
fun UpdateMyFontProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UpdateMyFontProcessor__init_1 (this : jl, p_keyValueDrawCharArray : jl) : jl =
  let
    val this = ref this
    val p_keyValueDrawCharArray = ref p_keyValueDrawCharArray
  in
    (
      let val l_keyValueDrawCharArray = ref (!p_keyValueDrawCharArray) in
      ignore (MyFontProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UpdateMyFontProcessor__initFields (!this));
        ignore (UpdateMyFontProcessor__uset_updateMeasurementProcessor (!this, !l_keyValueDrawCharArray));
        0w0
      )
      end
    )
  end
fun UpdateMyFontProcessor__new_1 (p_keyValueDrawCharArray : jl) : jl =
  let
    val p_keyValueDrawCharArray = ref p_keyValueDrawCharArray
  in
    (
      ignore (UpdateMyFontProcessor__clinit ());
      let val this = ref (jnew (jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor)) in
      ignore (UpdateMyFontProcessor__init_1 (!this, !p_keyValueDrawCharArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UpdateMyFontProcessor__m_process_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_updateMeasurement_1__hO__xGraphics (UpdateMyFontProcessor__uget_updateMeasurementProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

