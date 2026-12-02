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
(* jpackage org.allbinary.game.score *)
(* jclass HighScore extends Object *)
(* jfield HighScore id name gameInfo score scoreString *)
val HighScore__sinit : jl ref = ref 0w0
fun HighScore__clinit () : jl =
  let
  in
    (
      if ((!HighScore__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScore__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HighScore__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HighScore__init_4 (this : jl, p_id : jl, p_name : jl, p_gameInfo : jl, p_score : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_name = ref p_name
    val p_gameInfo = ref p_gameInfo
    val p_score = ref p_score
  in
    (
      let val l_id = ref (!p_id) in
      let val l_name = ref (!p_name) in
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_score = ref (!p_score) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScore__initFields (!this));
        ignore (HighScore__uset_id (!this, !l_id));
        ignore (HighScore__uset_name (!this, !l_name));
        ignore (HighScore__uset_gameInfo (!this, !l_gameInfo));
        ignore (HighScore__uset_score (!this, !l_score));
        ignore (HighScore__uset_scoreString (!this, jr_strOfLong (HighScore__uget_score (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun HighScore__new_4 (p_id : jl, p_name : jl, p_gameInfo : jl, p_score : jl) : jl =
  let
    val p_id = ref p_id
    val p_name = ref p_name
    val p_gameInfo = ref p_gameInfo
    val p_score = ref p_score
  in
    (
      ignore (HighScore__clinit ());
      let val this = ref (jnew (jcid_HighScore, jsize_HighScore)) in
      ignore (HighScore__init_4 (!this, !p_id, !p_name, !p_gameInfo, !p_score));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScore__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScore__uget_id (!this))
    )
  end
fun HighScore__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScore__uget_name (!this))
    )
  end
fun HighScore__m_getScore_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScore__uget_score (!this))
    )
  end
fun HighScore__m_getAsBytes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_byteArrayOutputStream = ref (ByteArrayOutputStream__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_outputStream = ref (DataOutputStream__new_1 (!l_byteArrayOutputStream)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_writeUTF_1__hS (!l_outputStream, jm_getName_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_writeLong_1__hL (!l_outputStream, jm_getScore_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toByteArray_0 (!l_byteArrayOutputStream))
            )
          )
        )
        end
      )
      end
    )
  end
fun HighScore__m_getGameInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScore__uget_gameInfo (!this))
    )
  end
fun HighScore__m_getScoreString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScore__uget_scoreString (!this))
    )
  end
fun HighScore__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (HighScore__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun HighScore__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), HighScore__uget_name (!this)), jgetf_COLON (!l_commonSeps)), HighScore__uget_score (!this)), jgetf_FORWARD_SLASH (!l_commonSeps)), HighScore__uget_scoreString (!this))))
      )
      end
    )
  end

