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
(* jpackage org.allbinary.animation.image *)
(* jclass ChangeColorProcessor extends ModifierBaseProcessor *)
val ChangeColorProcessor__sinit : jl ref = ref 0w0
val ChangeColorProcessor__sv_instanceC : jl ref = ref 0w0
fun ChangeColorProcessor__sget_instanceC () : jl =
  let
  in
    (
      ignore (ChangeColorProcessor__clinit ());
      (!ChangeColorProcessor__sv_instanceC)
    )
  end
fun ChangeColorProcessor__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ChangeColorProcessor__clinit ());
      ChangeColorProcessor__sv_instanceC := (!v);
      (!v)
    )
  end
fun ChangeColorProcessor__clinit () : jl =
  let
  in
    (
      if ((!ChangeColorProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        ChangeColorProcessor__sinit := 0w1;
        ignore (ModifierBaseProcessor__clinit ());
        ChangeColorProcessor__sv_instanceC := (ChangeColorProcessor__new_0 ());
        0w0
      )
    )
  end
fun ChangeColorProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ChangeColorProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ModifierBaseProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ChangeColorProcessor__initFields (!this))
      )
    )
  end
fun ChangeColorProcessor__new_0 () : jl =
  let
  in
    (
      ignore (ChangeColorProcessor__clinit ());
      let val this = ref (jnew (jcid_ChangeColorProcessor, jsize_ChangeColorProcessor)) in
      ignore (ChangeColorProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ChangeColorProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ChangeColorProcessor__clinit ());
      (ChangeColorProcessor__sget_instanceC ())
    )
  end
fun ChangeColorProcessor__m_updateColor_5__pOOOIO (this : jl, p_imageModifierUtil : jl, p_originalImage : jl, p_imageToShow : jl, p_index : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_imageModifierUtil = ref p_imageModifierUtil
    val p_originalImage = ref p_originalImage
    val p_imageToShow = ref p_imageToShow
    val p_index = ref p_index
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_imageModifierUtil = ref (!p_imageModifierUtil) in
      let val l_originalImage = ref (!p_originalImage) in
      let val l_imageToShow = ref (!p_imageToShow) in
      let val l_index = ref (!p_index) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (jm_changeColor_4__hOOIO (!l_imageModifierUtil, !l_originalImage, !l_imageToShow, !l_index, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end
    )
  end

