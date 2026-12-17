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
(* jclass PersistentInputMapping extends Object *)
(* jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent *)
val PersistentInputMapping__sinit : jl ref = ref 0w0
val PersistentInputMapping__sv_instance : jl ref = ref 0w0
fun PersistentInputMapping__sget_instance () : jl =
  let
  in
    (
      ignore (PersistentInputMapping__clinit ());
      (!PersistentInputMapping__sv_instance)
    )
  end
fun PersistentInputMapping__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PersistentInputMapping__clinit ());
      PersistentInputMapping__sv_instance := (!v);
      (!v)
    )
  end
fun PersistentInputMapping__clinit () : jl =
  let
  in
    (
      if ((!PersistentInputMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        PersistentInputMapping__sinit := 0w1;
        ignore (Object__clinit ());
        PersistentInputMapping__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun PersistentInputMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PersistentInputMapping__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PersistentInputMapping__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PersistentInputMapping__uset_enumerationUtil (!this, EnumerationUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PersistentInputMapping__uset_inputMapping (!this, InputToGameKeyMapping__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PersistentInputMapping__uset_inputMappingEventListenerInterface (!this, NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (PersistentInputMapping__uset_inputMappingEvent (!this, InputMappingEvent__new_1 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
    )
  end
fun PersistentInputMapping__s_getNullInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (PersistentInputMapping__clinit ());
      (if ((PersistentInputMapping__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (PersistentInputMapping__sset_instance (PersistentInputMapping__new_1 (jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID (GamePersistanceStrings__s_getInstance_0 ()))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (PersistentInputMapping__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun PersistentInputMapping__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PersistentInputMapping__initFields (!this));
        ignore (PersistentInputMapping__uset_inputPersistance (!this, InputPersistance__new_1 (!l_name)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun PersistentInputMapping__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (PersistentInputMapping__clinit ());
      let val this = ref (jnew (jcid_PersistentInputMapping, jsize_PersistentInputMapping)) in
      ignore (PersistentInputMapping__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PersistentInputMapping__m_getTotalMapped_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (jm_getHashtable_0 (jm_getInputMapping_0 (!this))))
    )
  end
fun PersistentInputMapping__m_isDefaultNew_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PersistentInputMapping__m_getDefault_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputToGameKeyMapping__s_getNullInstance_0 ())
    )
  end
fun PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      ignore (jm_removeAll_0 (jm_getInputMapping_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addMapping_1__hO (jm_getInputMapping_0 (!this), jm_getDefault_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_save_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      ignore (jm_deleteAll_1__hO__xAbeClientInformationInterface (PersistentInputMapping__uget_inputPersistance (!this), !l_abeClientInformation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_save_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      ignore (jm_save_2__hOU (PersistentInputMapping__uget_inputPersistance (!this), !l_abeClientInformation, jm_getHashtable_0 (jm_getInputMapping_0 (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setInputToGameKeyMapping_1__hO (PersistentInputMapping__uget_inputMappingEvent (!this), jm_getInputMapping_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_getInputMappingEventListenerInterface_0 (!this)) <> 0w0) then (
            ignore (jm_onInputMappingEvent_1__hO (jm_getInputMappingEventListenerInterface_0 (!this), PersistentInputMapping__uget_inputMappingEvent (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      ignore (jm_putF_3__hSOS (PersistentInputMapping__uget_logUtil (!this), jgetf_START (PersistentInputMapping__uget_commonStrings (!this)), !this, jgetf_INIT (PersistentInputMapping__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              ignore (jm_loadAll_1__hO__xAbeClientInformationInterface (PersistentInputMapping__uget_inputPersistance (!this), !l_abeClientInformation));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PersistentInputMapping__uget_commonStrings (!this)), !this, jgetf_INIT (PersistentInputMapping__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface (PersistentInputMapping__uget_inputPersistance (!this), !l_abeClientInformation));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setDefault_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_loadAll_1__hO__xAbeClientInformationInterface (PersistentInputMapping__uget_inputPersistance (!this), !l_abeClientInformation));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_list = ref (jm_getList_0 (PersistentInputMapping__uget_inputPersistance (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_totalMappedTo = ref 0w0 in
            let val l_size = ref (jm_size_0 (!l_list)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_hashtable = ref 0w0 in
              let val l_enumeration = ref 0w0 in
              let val l_mappedToInput = ref 0w0 in
              let val l_gameActionInput = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N72090 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N72090) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N72090 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      l_hashtable := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_enumeration := (jm_keys_0 (!l_hashtable));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ((while (jm_hasMoreElements_1__hO__xEnumeration (PersistentInputMapping__uget_enumerationUtil (!this), !l_enumeration) <> 0w0) do (
                          (
                            l_mappedToInput := (jm_nextElement_1__hO__xEnumeration (PersistentInputMapping__uget_enumerationUtil (!this), !l_enumeration));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_gameActionInput := (jm_get_1__hO__xInput (!l_hashtable, !l_mappedToInput));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_totalMappedTo := (ji (((!l_totalMappedTo) + 0w1)));
                            ignore (jm_add_2__hOO__xInput_Input (jm_getInputMapping_0 (!this), !l_gameActionInput, !l_mappedToInput));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          )
                        )) handle JBreak => ());
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("End - Total Loaded Keys Mapped: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getTotalMapped_0 (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendint_1__hI (!l_stringBuffer, !l_totalMappedTo));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_putF_3__hSOS (PersistentInputMapping__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_INIT (PersistentInputMapping__uget_commonStrings (!this))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            0w0
                          )
                        )
                      )
                    )
                  )
                )
                end
              )
              end end end end
            )
            end end
          )
          end
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface (this : jl, p_inputMappingEventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_inputMappingEventListenerInterface = ref p_inputMappingEventListenerInterface
  in
    (
      let val l_inputMappingEventListenerInterface = ref (!p_inputMappingEventListenerInterface) in
      ignore (PersistentInputMapping__uset_inputMappingEventListenerInterface (!this, !l_inputMappingEventListenerInterface));
      0w0
      end
    )
  end
fun PersistentInputMapping__m_getInputMappingEventListenerInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PersistentInputMapping__uget_inputMappingEventListenerInterface (!this))
    )
  end
fun PersistentInputMapping__m_getInputMapping_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PersistentInputMapping__uget_inputMapping (!this))
    )
  end
fun PersistentInputMapping__m_isDelete_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (PersistentInputMapping__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PersistentInputMapping__m_isSystemInput_1__pO__xInput (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
  in
    (
      let val l_input = ref (!p_input) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (PersistentInputMapping__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

