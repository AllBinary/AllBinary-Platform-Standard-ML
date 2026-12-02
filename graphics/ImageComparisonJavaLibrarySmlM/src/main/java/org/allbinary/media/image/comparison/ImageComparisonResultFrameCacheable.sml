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
(* jpackage org.allbinary.media.image.comparison *)
(* jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface *)
(* jfield ImageComparisonResultFrameCacheable frame imageComparisonResult *)
val ImageComparisonResultFrameCacheable__sinit : jl ref = ref 0w0
fun ImageComparisonResultFrameCacheable__clinit () : jl =
  let
  in
    (
      if ((!ImageComparisonResultFrameCacheable__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageComparisonResultFrameCacheable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageComparisonResultFrameCacheable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageComparisonResultFrameCacheable__init_2 (this : jl, p_imageComparisonResult : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_imageComparisonResult = ref p_imageComparisonResult
    val p_frame = ref p_frame
  in
    (
      let val l_imageComparisonResult = ref (!p_imageComparisonResult) in
      let val l_frame = ref (!p_frame) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageComparisonResultFrameCacheable__initFields (!this));
        ignore (jm_setImageComparisonResult_1__hO (!this, !l_imageComparisonResult));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageComparisonResultFrameCacheable__uset_frame (!this, !l_frame));
          0w0
        )
      )
      end end
    )
  end
fun ImageComparisonResultFrameCacheable__new_2 (p_imageComparisonResult : jl, p_frame : jl) : jl =
  let
    val p_imageComparisonResult = ref p_imageComparisonResult
    val p_frame = ref p_frame
  in
    (
      ignore (ImageComparisonResultFrameCacheable__clinit ());
      let val this = ref (jnew (jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable)) in
      ignore (ImageComparisonResultFrameCacheable__init_2 (!this, !p_imageComparisonResult, !p_frame));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageComparisonResultFrameCacheable__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonResultFrameCacheable__uget_frame (!this))
    )
  end
fun ImageComparisonResultFrameCacheable__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonResultFrameCacheable__uget_frame (!this))
    )
  end
fun ImageComparisonResultFrameCacheable__m_setFrame_1__pO (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      ignore (ImageComparisonResultFrameCacheable__uset_frame (!this, !l_frame));
      0w0
      end
    )
  end
fun ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonResultFrameCacheable__uget_imageComparisonResult (!this))
    )
  end
fun ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO (this : jl, p_imageComparisonResult : jl) : jl =
  let
    val this = ref this
    val p_imageComparisonResult = ref p_imageComparisonResult
  in
    (
      let val l_imageComparisonResult = ref (!p_imageComparisonResult) in
      ignore (ImageComparisonResultFrameCacheable__uset_imageComparisonResult (!this, !l_imageComparisonResult));
      0w0
      end
    )
  end
fun ImageComparisonResultFrameCacheable__m_toString_0 (this : jl) : jl =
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

