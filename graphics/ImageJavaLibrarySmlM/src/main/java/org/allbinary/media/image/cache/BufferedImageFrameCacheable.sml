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
(* jclass BufferedImageFrameCacheable extends Object implements CacheableInterface *)
(* jfield BufferedImageFrameCacheable frame bufferedImage *)
val BufferedImageFrameCacheable__sinit : jl ref = ref 0w0
fun BufferedImageFrameCacheable__clinit () : jl =
  let
  in
    (
      if ((!BufferedImageFrameCacheable__sinit) <> 0w0) then (
        0w0
      ) else (
        BufferedImageFrameCacheable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BufferedImageFrameCacheable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BufferedImageFrameCacheable__init_2 (this : jl, p_bufferedImage : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_frame = ref p_frame
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_frame = ref (!p_frame) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BufferedImageFrameCacheable__initFields (!this));
        ignore (BufferedImageFrameCacheable__uset_frame (!this, !l_frame));
        ignore (jm_setBufferedImage_1__hO (!this, !l_bufferedImage));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun BufferedImageFrameCacheable__new_2 (p_bufferedImage : jl, p_frame : jl) : jl =
  let
    val p_bufferedImage = ref p_bufferedImage
    val p_frame = ref p_frame
  in
    (
      ignore (BufferedImageFrameCacheable__clinit ());
      let val this = ref (jnew (jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable)) in
      ignore (BufferedImageFrameCacheable__init_2 (!this, !p_bufferedImage, !p_frame));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BufferedImageFrameCacheable__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BufferedImageFrameCacheable__uget_frame (!this))
    )
  end
fun BufferedImageFrameCacheable__m_getBufferedImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BufferedImageFrameCacheable__uget_bufferedImage (!this))
    )
  end
fun BufferedImageFrameCacheable__m_setBufferedImage_1__pO (this : jl, p_bufferedImage : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      ignore (BufferedImageFrameCacheable__uset_bufferedImage (!this, !l_bufferedImage));
      0w0
      end
    )
  end
fun BufferedImageFrameCacheable__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BufferedImageFrameCacheable__uget_frame (!this))
    )
  end
fun BufferedImageFrameCacheable__m_setFrame_1__pO (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      ignore (BufferedImageFrameCacheable__uset_frame (!this, !l_frame));
      0w0
      end
    )
  end
fun BufferedImageFrameCacheable__m_toString_0 (this : jl) : jl =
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
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Frame: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendlong_1__hO (!l_stringBuffer, jm_getFrame_0 (!this)));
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

