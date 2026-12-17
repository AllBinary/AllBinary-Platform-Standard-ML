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
(* jpackage org.allbinary.game.input.event *)
(* jclass GameKeyEvent extends AllBinaryEventObject *)
(* jfield GameKeyEvent sourceId repeated key gameActionKey originalKey *)
val GameKeyEvent__sinit : jl ref = ref 0w0
val GameKeyEvent__sv_NONE : jl ref = ref 0w0
fun GameKeyEvent__sget_NONE () : jl =
  let
  in
    (
      ignore (GameKeyEvent__clinit ());
      (!GameKeyEvent__sv_NONE)
    )
  end
fun GameKeyEvent__sset_NONE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameKeyEvent__clinit ());
      GameKeyEvent__sv_NONE := (!v);
      (!v)
    )
  end
fun GameKeyEvent__clinit () : jl =
  let
  in
    (
      if ((!GameKeyEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        GameKeyEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        GameKeyEvent__sv_NONE := (GameKeyEvent__new_6 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()), 0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF, 0w0));
        0w0
      )
    )
  end
fun GameKeyEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameKeyEvent__s_createEvent_3__pOII (p_anyType : jl, p_sourceId : jl, p_key : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val p_sourceId = ref p_sourceId
    val p_key = ref p_key
  in
    (
      ignore (GameKeyEvent__clinit ());
      let val l_anyType = ref (!p_anyType) in
      let val l_sourceId = ref (!p_sourceId) in
      let val l_key = ref (!p_key) in
      (GameKeyEvent__new_6 (!l_anyType, !l_sourceId, 0w0, 0w0, !l_key, 0w0))
      end end end
    )
  end
fun GameKeyEvent__init_6 (this : jl, p_anyType : jl, p_sourceId : jl, p_originalKey : jl, p_gameActionKey : jl, p_key : jl, p_repeated : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_sourceId = ref p_sourceId
    val p_originalKey = ref p_originalKey
    val p_gameActionKey = ref p_gameActionKey
    val p_key = ref p_key
    val p_repeated = ref p_repeated
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_sourceId = ref (!p_sourceId) in
      let val l_originalKey = ref (!p_originalKey) in
      let val l_gameActionKey = ref (!p_gameActionKey) in
      let val l_key = ref (!p_key) in
      let val l_repeated = ref (!p_repeated) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameKeyEvent__initFields (!this));
        ignore (GameKeyEvent__uset_sourceId (!this, !l_sourceId));
        ignore (jm_setOriginalKey_1__hI (!this, !l_originalKey));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameKeyEvent__uset_key (!this, !l_key));
          ignore (jm_setGameActionKey_1__hI (!this, !l_gameActionKey));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setRepeatEvents_1__hZ (!this, !l_repeated));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end end end end
    )
  end
fun GameKeyEvent__new_6 (p_anyType : jl, p_sourceId : jl, p_originalKey : jl, p_gameActionKey : jl, p_key : jl, p_repeated : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val p_sourceId = ref p_sourceId
    val p_originalKey = ref p_originalKey
    val p_gameActionKey = ref p_gameActionKey
    val p_key = ref p_key
    val p_repeated = ref p_repeated
  in
    (
      ignore (GameKeyEvent__clinit ());
      let val this = ref (jnew (jcid_GameKeyEvent, jsize_GameKeyEvent)) in
      ignore (GameKeyEvent__init_6 (!this, !p_anyType, !p_sourceId, !p_originalKey, !p_gameActionKey, !p_key, !p_repeated));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameKeyEvent__m_init_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (jm_setSource_1__hO__xAny (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameKeyEvent__m_setRepeatEvents_1__pZ (this : jl, p_repeated : jl) : jl =
  let
    val this = ref this
    val p_repeated = ref p_repeated
  in
    (
      let val l_repeated = ref (!p_repeated) in
      ignore (GameKeyEvent__uset_repeated (!this, !l_repeated));
      0w0
      end
    )
  end
fun GameKeyEvent__m_hasRepeatEvents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameKeyEvent__uget_repeated (!this))
    )
  end
fun GameKeyEvent__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameKeyEvent__uget_key (!this))
    )
  end
fun GameKeyEvent__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Key: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getKey_0 (!this)));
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
fun GameKeyEvent__m_getOriginalKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameKeyEvent__uget_originalKey (!this))
    )
  end
fun GameKeyEvent__m_setOriginalKey_1__pI (this : jl, p_originalKey : jl) : jl =
  let
    val this = ref this
    val p_originalKey = ref p_originalKey
  in
    (
      let val l_originalKey = ref (!p_originalKey) in
      ignore (GameKeyEvent__uset_originalKey (!this, !l_originalKey));
      0w0
      end
    )
  end
fun GameKeyEvent__m_getGameActionKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameKeyEvent__uget_gameActionKey (!this))
    )
  end
fun GameKeyEvent__m_setGameActionKey_1__pI (this : jl, p_gameActionKey : jl) : jl =
  let
    val this = ref this
    val p_gameActionKey = ref p_gameActionKey
  in
    (
      let val l_gameActionKey = ref (!p_gameActionKey) in
      ignore (GameKeyEvent__uset_gameActionKey (!this, !l_gameActionKey));
      0w0
      end
    )
  end
fun GameKeyEvent__m_getSourceId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameKeyEvent__uget_sourceId (!this))
    )
  end

