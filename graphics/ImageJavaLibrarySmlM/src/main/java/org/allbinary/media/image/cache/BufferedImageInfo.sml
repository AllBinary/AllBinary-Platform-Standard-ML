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
(* jclass BufferedImageInfo extends Object *)
(* jfield BufferedImageInfo width height type *)
val BufferedImageInfo__sinit : jl ref = ref 0w0
fun BufferedImageInfo__clinit () : jl =
  let
  in
    (
      if ((!BufferedImageInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        BufferedImageInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BufferedImageInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BufferedImageInfo__init_3 (this : jl, p_width : jl, p_height : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val p_type = ref p_type
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_type = ref (!p_type) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BufferedImageInfo__initFields (!this));
        ignore (BufferedImageInfo__uset_width (!this, !l_width));
        ignore (BufferedImageInfo__uset_height (!this, !l_height));
        ignore (BufferedImageInfo__uset_type (!this, !l_type));
        0w0
      )
      end end end
    )
  end
fun BufferedImageInfo__new_3 (p_width : jl, p_height : jl, p_type : jl) : jl =
  let
    val p_width = ref p_width
    val p_height = ref p_height
    val p_type = ref p_type
  in
    (
      ignore (BufferedImageInfo__clinit ());
      let val this = ref (jnew (jcid_BufferedImageInfo, jsize_BufferedImageInfo)) in
      ignore (BufferedImageInfo__init_3 (!this, !p_width, !p_height, !p_type));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BufferedImageInfo__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BufferedImageInfo__uget_width (!this))
    )
  end
fun BufferedImageInfo__m_setWidth_1__pI (this : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
  in
    (
      let val l_width = ref (!p_width) in
      ignore (BufferedImageInfo__uset_width (!this, !l_width));
      0w0
      end
    )
  end
fun BufferedImageInfo__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BufferedImageInfo__uget_height (!this))
    )
  end
fun BufferedImageInfo__m_setHeight_1__pI (this : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_height = ref p_height
  in
    (
      let val l_height = ref (!p_height) in
      ignore (BufferedImageInfo__uset_height (!this, !l_height));
      0w0
      end
    )
  end
fun BufferedImageInfo__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BufferedImageInfo__uget_type (!this))
    )
  end
fun BufferedImageInfo__m_setType_1__pI (this : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_type = ref p_type
  in
    (
      let val l_type = ref (!p_type) in
      ignore (BufferedImageInfo__uset_type (!this, !l_type));
      0w0
      end
    )
  end
fun BufferedImageInfo__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("BufferedImageInfo -")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WIDTH_LABEL (!l_commonLabels)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getWidth_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_HEIGHT_LABEL (!l_commonLabels)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getHeight_0 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Type: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getType_0 (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (jm_toString_0 (!l_stringBuffer))
                      )
                    )
                  )
                )
              )
            )
          )
        )
        end
      )
      end
    )
  end

