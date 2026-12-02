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
(* jclass AlphaBaseProcessor extends Object *)
val AlphaBaseProcessor__sinit : jl ref = ref 0w0
val AlphaBaseProcessor__sv_instance : jl ref = ref 0w0
fun AlphaBaseProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (AlphaBaseProcessor__clinit ());
      (!AlphaBaseProcessor__sv_instance)
    )
  end
fun AlphaBaseProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AlphaBaseProcessor__clinit ());
      AlphaBaseProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun AlphaBaseProcessor__clinit () : jl =
  let
  in
    (
      if ((!AlphaBaseProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        AlphaBaseProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        AlphaBaseProcessor__sv_instance := (AlphaBaseProcessor__new_0 ());
        0w0
      )
    )
  end
fun AlphaBaseProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AlphaBaseProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AlphaBaseProcessor__initFields (!this))
      )
    )
  end
fun AlphaBaseProcessor__new_0 () : jl =
  let
  in
    (
      ignore (AlphaBaseProcessor__clinit ());
      let val this = ref (jnew (jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor)) in
      ignore (AlphaBaseProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AlphaBaseProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AlphaBaseProcessor__clinit ());
      (AlphaBaseProcessor__sget_instance ())
    )
  end
fun AlphaBaseProcessor__m_setAlpha_4__pOOOI (this : jl, p_imageModifierUtil : jl, p_originalImage : jl, p_imageToShow : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_imageModifierUtil = ref p_imageModifierUtil
    val p_originalImage = ref p_originalImage
    val p_imageToShow = ref p_imageToShow
    val p_alpha = ref p_alpha
  in
    (
      let val l_imageModifierUtil = ref (!p_imageModifierUtil) in
      let val l_originalImage = ref (!p_originalImage) in
      let val l_imageToShow = ref (!p_imageToShow) in
      let val l_alpha = ref (!p_alpha) in
      0w0
      end end end end
    )
  end

