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
(* jpackage org.allbinary.input.automation.module.game *)
(* jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface *)
(* jfield MagicGameObject MP_LABEL *)
val MagicGameObject__sinit : jl ref = ref 0w0
fun MagicGameObject__clinit () : jl =
  let
  in
    (
      if ((!MagicGameObject__sinit) <> 0w0) then (
        0w0
      ) else (
        MagicGameObject__sinit := 0w1;
        ignore (MeteredGameObject__clinit ());
        0w0
      )
    )
  end
fun MagicGameObject__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MagicGameObject__uset_MP_LABEL (!this, jr_str ("MP:")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MagicGameObject__init_4 (this : jl, p_bufferedImage : jl, p_minX : jl, p_maxX : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_minX = ref p_minX
    val p_maxX = ref p_maxX
    val p_y = ref p_y
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_minX = ref (!p_minX) in
      let val l_maxX = ref (!p_maxX) in
      let val l_y = ref (!p_y) in
      ignore (MeteredGameObject__init_4 (!this, !l_bufferedImage, !l_minX, !l_maxX, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MagicGameObject__initFields (!this));
        0w0
      )
      end end end end
    )
  end
fun MagicGameObject__new_4 (p_bufferedImage : jl, p_minX : jl, p_maxX : jl, p_y : jl) : jl =
  let
    val p_bufferedImage = ref p_bufferedImage
    val p_minX = ref p_minX
    val p_maxX = ref p_maxX
    val p_y = ref p_y
  in
    (
      ignore (MagicGameObject__clinit ());
      let val this = ref (jnew (jcid_MagicGameObject, jsize_MagicGameObject)) in
      ignore (MagicGameObject__init_4 (!this, !p_bufferedImage, !p_minX, !p_maxX, !p_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MagicGameObject__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, MagicGameObject__uget_MP_LABEL (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, MeteredGameObject__m_toString_0 (!this)));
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

