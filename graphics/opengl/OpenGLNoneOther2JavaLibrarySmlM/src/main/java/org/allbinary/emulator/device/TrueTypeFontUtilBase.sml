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
(* jpackage org.allbinary.emulator.device *)
(* jclass TrueTypeFontUtilBase extends Object *)
val TrueTypeFontUtilBase__sinit : jl ref = ref 0w0
fun TrueTypeFontUtilBase__clinit () : jl =
  let
  in
    (
      if ((!TrueTypeFontUtilBase__sinit) <> 0w0) then (
        0w0
      ) else (
        TrueTypeFontUtilBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TrueTypeFontUtilBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TrueTypeFontUtilBase__init_1 (this : jl, p_scale : jl) : jl =
  let
    val this = ref this
    val p_scale = ref p_scale
  in
    (
      let val l_scale = ref (!p_scale) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TrueTypeFontUtilBase__initFields (!this));
        0w0
      )
      end
    )
  end
fun TrueTypeFontUtilBase__new_1 (p_scale : jl) : jl =
  let
    val p_scale = ref p_scale
  in
    (
      ignore (TrueTypeFontUtilBase__clinit ());
      let val this = ref (jnew (jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)) in
      ignore (TrueTypeFontUtilBase__init_1 (!this, !p_scale));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TrueTypeFontUtilBase__m_getAsTextureSize_1__pI (this : jl, p_textureSize : jl) : jl =
  let
    val this = ref this
    val p_textureSize = ref p_textureSize
  in
    (
      let val l_textureSize = ref (!p_textureSize) in
      0wxFFFFFFFFFFFFFFFF
      end
    )
  end
fun TrueTypeFontUtilBase__m_getCellSize_1__pI (this : jl, p_cellSize : jl) : jl =
  let
    val this = ref this
    val p_cellSize = ref p_cellSize
  in
    (
      let val l_cellSize = ref (!p_cellSize) in
      0wxFFFFFFFFFFFFFFFF
      end
    )
  end

