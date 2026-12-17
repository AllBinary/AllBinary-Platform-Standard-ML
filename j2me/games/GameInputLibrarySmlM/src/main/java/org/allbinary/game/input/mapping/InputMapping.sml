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
(* jpackage org.allbinary.game.input.mapping *)
(* jclass InputMapping extends Object *)
(* jfield InputMapping logUtil commonStrings hashtable mappedList *)
val InputMapping__sinit : jl ref = ref 0w0
fun InputMapping__clinit () : jl =
  let
  in
    (
      if ((!InputMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        InputMapping__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputMapping__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputMapping__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InputMapping__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (InputMapping__uset_mappedList (!this, BasicArrayListD__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun InputMapping__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputMapping__initFields (!this));
        0w0
      )
    )
  end
fun InputMapping__new_0 () : jl =
  let
  in
    (
      ignore (InputMapping__clinit ());
      let val this = ref (jnew (jcid_InputMapping, jsize_InputMapping)) in
      ignore (InputMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputMapping__m_getTotalMapped_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (InputMapping__uget_hashtable (!this)))
    )
  end
fun InputMapping__m_isDefaultNew_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputMapping__m_getDefault_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputToGameKeyMapping__s_getNullInstance_0 ())
    )
  end
fun InputMapping__m_removeAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (InputMapping__uget_hashtable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (InputMapping__uget_mappedList (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputMapping__m_remove_2__pOO__xInput_Input (this : jl, p_input : jl, p_mappedToInput : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
    val p_mappedToInput = ref p_mappedToInput
    val jres = ref 0w0
  in
    (jres := (
      let val l_input = ref (!p_input) in
      let val l_mappedToInput = ref (!p_mappedToInput) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xInput (!l_stringUtil, !l_input)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" == ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xInput (!l_stringUtil, !l_mappedToInput)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_putF_3__hSOS (InputMapping__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("InputMapping::remove")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_list = ref (jm_getMappedInput_1__hO__xInput (!this, !l_input)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (if (jm_contains_1__hO__xInput (!l_list, !l_mappedToInput) <> 0w0) then (
                        ignore (jm_remove_1__hO__xInput (!l_list, !l_mappedToInput));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_remove_1__hO__xInput (InputMapping__uget_mappedList (!this), !l_mappedToInput));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Removed: ")));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xInput (!l_stringUtil, !l_input)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" == ")));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xInput (!l_stringUtil, !l_mappedToInput)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_putF_3__hSOS (InputMapping__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("InputMapping::remove")));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else (
                        ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Not Deleted: ")));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xInput (!l_stringUtil, !l_input)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" == ")));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xInput (!l_stringUtil, !l_mappedToInput)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_putF_3__hSOS (InputMapping__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("InputMapping::remove")));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ));
                      0w0
                    )
                    end
                  )
                )
              )
            )
          )
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping (this : jl, p_inputToGameKeyMapping : jl) : jl =
  let
    val this = ref this
    val p_inputToGameKeyMapping = ref p_inputToGameKeyMapping
  in
    (
      let val l_inputToGameKeyMapping = ref (!p_inputToGameKeyMapping) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (InputMapping__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputMapping__m_add_2__pOO__xInput_Input (this : jl, p_input : jl, p_mappedToInput : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
    val p_mappedToInput = ref p_mappedToInput
    val jres = ref 0w0
  in
    (jres := (
      let val l_input = ref (!p_input) in
      let val l_mappedToInput = ref (!p_mappedToInput) in
      let val l_list = ref (jm_getMappedInput_1__hO__xInput (!this, !l_input)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_contains_1__hO__xInput (!l_list, !l_mappedToInput)) = 0w0) then (
          ignore (jm_add_1__hO__xInput (!l_list, !l_mappedToInput));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_1__hO__xInput (InputMapping__uget_mappedList (!this), !l_mappedToInput));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun InputMapping__m_isMapped_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      (jm_contains_1__hO__xInput (InputMapping__uget_mappedList (!this), !l_input))
      end
    )
  end
fun InputMapping__m_getMappedInput_1__pO__xInput (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      let val l_mappingInputCanBeNullList = ref (jm_get_1__hO__xInput (InputMapping__uget_hashtable (!this), !l_id)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_mappingInputCanBeNullList) = 0w0) then (
          let val l_list = ref (BasicArrayListD__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hOO__xInput_BasicArrayList (InputMapping__uget_hashtable (!this), !l_id, !l_list));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_list)
            )
          )
          end
        ) else (
          (!l_mappingInputCanBeNullList)
        )
      )
      end end
    )
  end
fun InputMapping__m_getHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputMapping__uget_hashtable (!this))
    )
  end

