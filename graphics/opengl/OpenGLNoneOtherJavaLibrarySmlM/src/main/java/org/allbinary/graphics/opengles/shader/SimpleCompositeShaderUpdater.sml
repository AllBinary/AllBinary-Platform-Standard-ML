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
(* jpackage org.allbinary.graphics.opengles.shader *)
(* jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater *)
val SimpleCompositeShaderUpdater__sinit : jl ref = ref 0w0
fun SimpleCompositeShaderUpdater__clinit () : jl =
  let
  in
    (
      if ((!SimpleCompositeShaderUpdater__sinit) <> 0w0) then (
        0w0
      ) else (
        SimpleCompositeShaderUpdater__sinit := 0w1;
        ignore (CompositeShaderUpdater__clinit ());
        0w0
      )
    )
  end
fun SimpleCompositeShaderUpdater__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SimpleCompositeShaderUpdater__init_4 (this : jl, p_uniformBlockArray : jl, p_uniformArray : jl, p_attributeArray : jl, p_attributeHandleArray : jl) : jl =
  let
    val this = ref this
    val p_uniformBlockArray = ref p_uniformBlockArray
    val p_uniformArray = ref p_uniformArray
    val p_attributeArray = ref p_attributeArray
    val p_attributeHandleArray = ref p_attributeHandleArray
  in
    (
      let val l_uniformBlockArray = ref (!p_uniformBlockArray) in
      let val l_uniformArray = ref (!p_uniformArray) in
      let val l_attributeArray = ref (!p_attributeArray) in
      let val l_attributeHandleArray = ref (!p_attributeHandleArray) in
      ignore (CompositeShaderUpdater__init_4 (!this, !l_uniformBlockArray, !l_uniformArray, !l_attributeArray, !l_attributeHandleArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SimpleCompositeShaderUpdater__initFields (!this));
        0w0
      )
      end end end end
    )
  end
fun SimpleCompositeShaderUpdater__new_4 (p_uniformBlockArray : jl, p_uniformArray : jl, p_attributeArray : jl, p_attributeHandleArray : jl) : jl =
  let
    val p_uniformBlockArray = ref p_uniformBlockArray
    val p_uniformArray = ref p_uniformArray
    val p_attributeArray = ref p_attributeArray
    val p_attributeHandleArray = ref p_attributeHandleArray
  in
    (
      ignore (SimpleCompositeShaderUpdater__clinit ());
      let val this = ref (jnew (jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater)) in
      ignore (SimpleCompositeShaderUpdater__init_4 (!this, !p_uniformBlockArray, !p_uniformArray, !p_attributeArray, !p_attributeHandleArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

