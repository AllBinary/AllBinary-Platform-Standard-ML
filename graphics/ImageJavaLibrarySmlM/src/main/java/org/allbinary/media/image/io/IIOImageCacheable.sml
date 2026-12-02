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
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image.io *)
(* jclass IIOImageCacheable extends Object implements CacheableInterface *)
(* jfield IIOImageCacheable key iioImage *)
val IIOImageCacheable__sinit : jl ref = ref 0w0
fun IIOImageCacheable__clinit () : jl =
  let
  in
    (
      if ((!IIOImageCacheable__sinit) <> 0w0) then (
        0w0
      ) else (
        IIOImageCacheable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun IIOImageCacheable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IIOImageCacheable__init_1 (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IIOImageCacheable__initFields (!this));
        ignore (IIOImageCacheable__uset_key (!this, !l_key));
        0w0
      )
      end
    )
  end
fun IIOImageCacheable__new_1 (p_key : jl) : jl =
  let
    val p_key = ref p_key
  in
    (
      ignore (IIOImageCacheable__clinit ());
      let val this = ref (jnew (jcid_IIOImageCacheable, jsize_IIOImageCacheable)) in
      ignore (IIOImageCacheable__init_1 (!this, !p_key));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IIOImageCacheable__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (IIOImageCacheable__uget_key (!this))
    )
  end
fun IIOImageCacheable__m_setBufferedImage_1__pO (this : jl, p_bufferedImage : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      ignore (jm_setIioImage_1__hO (!this, IIOImage__new_3 (!l_bufferedImage, 0w0, 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun IIOImageCacheable__m_getIioImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (IIOImageCacheable__uget_iioImage (!this))
    )
  end
fun IIOImageCacheable__m_setIioImage_1__pO (this : jl, p_iioImage : jl) : jl =
  let
    val this = ref this
    val p_iioImage = ref p_iioImage
  in
    (
      let val l_iioImage = ref (!p_iioImage) in
      ignore (IIOImageCacheable__uset_iioImage (!this, !l_iioImage));
      0w0
      end
    )
  end
fun IIOImageCacheable__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Reusable IIOImage")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_toString_0 (!l_stringBuffer))
          )
        )
      )
      end
    )
  end

