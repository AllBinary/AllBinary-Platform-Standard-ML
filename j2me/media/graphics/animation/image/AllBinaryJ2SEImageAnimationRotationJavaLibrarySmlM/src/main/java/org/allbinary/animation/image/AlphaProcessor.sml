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
(* jclass AlphaProcessor extends ModifierBaseProcessor *)
val AlphaProcessor__sinit : jl ref = ref 0w0
val AlphaProcessor__sv_instanceC : jl ref = ref 0w0
fun AlphaProcessor__sget_instanceC () : jl =
  let
  in
    (
      ignore (AlphaProcessor__clinit ());
      (!AlphaProcessor__sv_instanceC)
    )
  end
fun AlphaProcessor__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AlphaProcessor__clinit ());
      AlphaProcessor__sv_instanceC := (!v);
      (!v)
    )
  end
fun AlphaProcessor__clinit () : jl =
  let
  in
    (
      if ((!AlphaProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        AlphaProcessor__sinit := 0w1;
        ignore (ModifierBaseProcessor__clinit ());
        AlphaProcessor__sv_instanceC := (AlphaProcessor__new_0 ());
        0w0
      )
    )
  end
fun AlphaProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AlphaProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ModifierBaseProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AlphaProcessor__initFields (!this))
      )
    )
  end
fun AlphaProcessor__new_0 () : jl =
  let
  in
    (
      ignore (AlphaProcessor__clinit ());
      let val this = ref (jnew (jcid_AlphaProcessor, jsize_AlphaProcessor)) in
      ignore (AlphaProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AlphaProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AlphaProcessor__clinit ());
      (AlphaProcessor__sget_instanceC ())
    )
  end
fun AlphaProcessor__m_updateAlpha_5__pOOOII (this : jl, p_imageModifierUtil : jl, p_originalImage : jl, p_imageToShow : jl, p_index : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_imageModifierUtil = ref p_imageModifierUtil
    val p_originalImage = ref p_originalImage
    val p_imageToShow = ref p_imageToShow
    val p_index = ref p_index
    val p_alpha = ref p_alpha
  in
    (
      let val l_imageModifierUtil = ref (!p_imageModifierUtil) in
      let val l_originalImage = ref (!p_originalImage) in
      let val l_imageToShow = ref (!p_imageToShow) in
      let val l_index = ref (!p_index) in
      let val l_alpha = ref (!p_alpha) in
      ignore (jm_setAlpha_4__hOOII (!l_imageModifierUtil, !l_originalImage, !l_imageToShow, !l_index, !l_alpha));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end
    )
  end

