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
(* jpackage org.allbinary.media.image.cache *)
(* jclass BufferedImageCacheable extends Object implements CacheableInterface *)
(* jfield BufferedImageCacheable key bufferedImage *)
val BufferedImageCacheable__sinit : jl ref = ref 0w0
fun BufferedImageCacheable__clinit () : jl =
  let
  in
    (
      if ((!BufferedImageCacheable__sinit) <> 0w0) then (
        0w0
      ) else (
        BufferedImageCacheable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BufferedImageCacheable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BufferedImageCacheable__init_1 (this : jl, p_key : jl) : jl =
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
        ignore (BufferedImageCacheable__initFields (!this));
        ignore (BufferedImageCacheable__uset_key (!this, !l_key));
        ignore (jm_setBufferedImage_1__hO (!this, BufferedImage__new_3 (jm_getWidth_0 (!l_key), jm_getHeight_0 (!l_key), jm_getType_0 (!l_key))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BufferedImageCacheable__new_1 (p_key : jl) : jl =
  let
    val p_key = ref p_key
  in
    (
      ignore (BufferedImageCacheable__clinit ());
      let val this = ref (jnew (jcid_BufferedImageCacheable, jsize_BufferedImageCacheable)) in
      ignore (BufferedImageCacheable__init_1 (!this, !p_key));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BufferedImageCacheable__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BufferedImageCacheable__uget_key (!this))
    )
  end
fun BufferedImageCacheable__m_getBufferedImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BufferedImageCacheable__uget_bufferedImage (!this))
    )
  end
fun BufferedImageCacheable__m_setBufferedImage_1__pO (this : jl, p_bufferedImage : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      ignore (BufferedImageCacheable__uset_bufferedImage (!this, !l_bufferedImage));
      0w0
      end
    )
  end
fun BufferedImageCacheable__m_toString_0 (this : jl) : jl =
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
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getKey_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
        )
      )
      end
    )
  end

