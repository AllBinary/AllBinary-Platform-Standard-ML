(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass CustomMapGeneratorBase extends Object *)
val CustomMapGeneratorBase__sinit : jl ref = ref 0w0
fun CustomMapGeneratorBase__clinit () : jl =
  let
  in
    (
      if ((!CustomMapGeneratorBase__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomMapGeneratorBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CustomMapGeneratorBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomMapGeneratorBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CustomMapGeneratorBase__initFields (!this))
      )
    )
  end
fun CustomMapGeneratorBase__new_0 () : jl =
  let
  in
    (
      ignore (CustomMapGeneratorBase__clinit ());
      let val this = ref (jnew (jcid_CustomMapGeneratorBase, jsize_CustomMapGeneratorBase)) in
      ignore (CustomMapGeneratorBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomMapGeneratorBase__m_copyMapIntoCustomMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomMapGeneratorBase__m_getCustomMapArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NULL_INT_ARRAY_ARRAY (NullUtil__s_getInstance_0 ()))
    )
  end
fun CustomMapGeneratorBase__m_getCustomType_3__pIII (this : jl, p_column : jl, p_row : jl, p_currentType : jl) : jl =
  let
    val this = ref this
    val p_column = ref p_column
    val p_row = ref p_row
    val p_currentType = ref p_currentType
  in
    (
      let val l_column = ref (!p_column) in
      let val l_row = ref (!p_row) in
      let val l_currentType = ref (!p_currentType) in
      0wxFFFFFFFFFFFFFFFF
      end end end
    )
  end

