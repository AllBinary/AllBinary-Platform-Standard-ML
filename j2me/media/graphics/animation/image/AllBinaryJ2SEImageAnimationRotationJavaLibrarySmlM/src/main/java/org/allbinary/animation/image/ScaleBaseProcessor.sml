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
(* jclass ScaleBaseProcessor extends Object *)
val ScaleBaseProcessor__sinit : jl ref = ref 0w0
val ScaleBaseProcessor__sv_instance : jl ref = ref 0w0
fun ScaleBaseProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (ScaleBaseProcessor__clinit ());
      (!ScaleBaseProcessor__sv_instance)
    )
  end
fun ScaleBaseProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScaleBaseProcessor__clinit ());
      ScaleBaseProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun ScaleBaseProcessor__clinit () : jl =
  let
  in
    (
      if ((!ScaleBaseProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        ScaleBaseProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        ScaleBaseProcessor__sv_instance := (ScaleBaseProcessor__new_0 ());
        0w0
      )
    )
  end
fun ScaleBaseProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScaleBaseProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ScaleBaseProcessor__initFields (!this))
      )
    )
  end
fun ScaleBaseProcessor__new_0 () : jl =
  let
  in
    (
      ignore (ScaleBaseProcessor__clinit ());
      let val this = ref (jnew (jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor)) in
      ignore (ScaleBaseProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScaleBaseProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ScaleBaseProcessor__clinit ());
      (ScaleBaseProcessor__sget_instance ())
    )
  end
fun ScaleBaseProcessor__m_update_8__pOAAIDDDD (this : jl, p_originalImage : jl, p_originalImageArray : jl, p_imageToShowArray : jl, p_index : jl, p_scaleX : jl, p_scaleY : jl, p_maxScaleX : jl, p_maxScaleY : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_originalImageArray = ref p_originalImageArray
    val p_imageToShowArray = ref p_imageToShowArray
    val p_index = ref p_index
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
    val p_maxScaleX = ref p_maxScaleX
    val p_maxScaleY = ref p_maxScaleY
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_originalImageArray = ref (!p_originalImageArray) in
      let val l_imageToShowArray = ref (!p_imageToShowArray) in
      let val l_index = ref (!p_index) in
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      let val l_maxScaleX = ref (!p_maxScaleX) in
      let val l_maxScaleY = ref (!p_maxScaleY) in
      0w0
      end end end end end end end end
    )
  end

