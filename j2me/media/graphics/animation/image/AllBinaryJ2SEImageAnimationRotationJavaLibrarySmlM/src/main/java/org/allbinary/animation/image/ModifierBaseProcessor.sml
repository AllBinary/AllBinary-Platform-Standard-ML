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
(* jclass ModifierBaseProcessor extends Object *)
val ModifierBaseProcessor__sinit : jl ref = ref 0w0
val ModifierBaseProcessor__sv_instance : jl ref = ref 0w0
fun ModifierBaseProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (ModifierBaseProcessor__clinit ());
      (!ModifierBaseProcessor__sv_instance)
    )
  end
fun ModifierBaseProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ModifierBaseProcessor__clinit ());
      ModifierBaseProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun ModifierBaseProcessor__clinit () : jl =
  let
  in
    (
      if ((!ModifierBaseProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        ModifierBaseProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        ModifierBaseProcessor__sv_instance := (ModifierBaseProcessor__new_0 ());
        0w0
      )
    )
  end
fun ModifierBaseProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ModifierBaseProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ModifierBaseProcessor__initFields (!this))
      )
    )
  end
fun ModifierBaseProcessor__new_0 () : jl =
  let
  in
    (
      ignore (ModifierBaseProcessor__clinit ());
      let val this = ref (jnew (jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor)) in
      ignore (ModifierBaseProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ModifierBaseProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ModifierBaseProcessor__clinit ());
      (ModifierBaseProcessor__sget_instance ())
    )
  end
fun ModifierBaseProcessor__m_updateColor_5__pOOOIO (this : jl, p_imageModifierUtil : jl, p_originalImage : jl, p_imageToShow : jl, p_index : jl, p_basicColor : jl) : jl =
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
      0w0
      end end end end end
    )
  end
fun ModifierBaseProcessor__m_updateAlpha_5__pOOOII (this : jl, p_imageModifierUtil : jl, p_originalImage : jl, p_imageToShow : jl, p_index : jl, p_alpha : jl) : jl =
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
      0w0
      end end end end end
    )
  end

