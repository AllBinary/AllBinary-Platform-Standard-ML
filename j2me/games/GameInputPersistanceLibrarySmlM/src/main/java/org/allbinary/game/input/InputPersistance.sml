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
(* jpackage org.allbinary.game.input *)
(* jclass InputPersistance extends BasicPersitance *)
(* jfield InputPersistance tsUtil hashtableUtil *)
val InputPersistance__sinit : jl ref = ref 0w0
fun InputPersistance__clinit () : jl =
  let
  in
    (
      if ((!InputPersistance__sinit) <> 0w0) then (
        0w0
      ) else (
        InputPersistance__sinit := 0w1;
        ignore (BasicPersitance__clinit ());
        0w0
      )
    )
  end
fun InputPersistance__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputPersistance__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputPersistance__uset_hashtableUtil (!this, HashtableUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputPersistance__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (BasicPersitance__init_1 (!this, !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputPersistance__initFields (!this));
        0w0
      )
      end
    )
  end
fun InputPersistance__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (InputPersistance__clinit ());
      let val this = ref (jnew (jcid_InputPersistance, jsize_InputPersistance)) in
      ignore (InputPersistance__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_recordStore = ref (NullRecordStore__sget_NULL_RECORD_STORE ()) in
      ((while true do (
          (
            l_recordStore := (RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation), 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_recordEnum = ref (jm_enumerateRecords_3__hUUZ (!l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER (), NullRecordComparator__sget_NULL_RECORD_COMPARATOR (), 0w1)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_gameActionInputId = ref 0w0 in
            let val l_inputId = ref 0w0 in
            let val l_gameActionInput = ref 0w0 in
            let val l_input = ref 0w0 in
            let val l_hashtable = ref 0w0 in
            let val l_gameKeyFactory = ref (GameKeyMappingFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_inputFactory = ref (InputFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stdUtil = ref (StdUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_recordAsBytes = ref 0w0 in
            let val l_byteArrayInputStream = ref 0w0 in
            let val l_inputStream = ref 0w0 in
            ((while (jm_hasNextElement_0 (!l_recordEnum) <> 0w0) do (
                (
                  let val l_id = ref (jm_nextRecordId_0 (!l_recordEnum)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (InputPersistance__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (!l_stringBuffer, jgetf_LOADING_ID (InputPersistance__uget_persistanceStrings (!this))), !l_id)), !this, jgetf_LOAD_ALL (InputPersistance__uget_persistanceStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_recordAsBytes := (jm_getRecord_2__hOI__xRecordStore_int (InputPersistance__uget_tsUtil (!this), !l_recordStore, !l_id));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_recordAsBytes) <> 0w0) then (
                    l_byteArrayInputStream := (ByteArrayInputStream__new_1 (!l_recordAsBytes));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_inputStream := (DataInputStream__new_1 (!l_byteArrayInputStream));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_hashtable := (jm_createHashtable_0 (!l_stdUtil));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_value = ref 0w0 in
                    ((while jgt (jm_available_0 (!l_inputStream), 0w0) do (
                        (
                          let val l_gameActionInputIdAsString = ref (jm_readUTF_0 (!l_inputStream)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_value := (Integer__s_parseInt_1__hS (!l_gameActionInputIdAsString));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_gameActionInputId := (!l_value);
                          ignore (jm_readUTF_0 (!l_inputStream));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_value := (Integer__s_parseInt_1__hS (jm_readUTF_0 (!l_inputStream)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_inputId := (!l_value);
                          l_gameActionInput := (jm_getGameKey_1__hI (!l_gameKeyFactory, ji (!l_gameActionInputId)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_input := (jm_getInstanceById_1__hI (!l_inputFactory, ji (!l_inputId)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (((!l_input) = (jgetf_NO_INPUT (!l_inputFactory))) orelse ((!l_gameActionInput) = 0w0)) then (
                            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((!l_input) = (jgetf_NO_INPUT (!l_inputFactory))) then (
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ERROR_LOADING_ID (InputPersistance__uget_persistanceStrings (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_inputId));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_GAME_ACTION_INPUT (InputPersistance__uget_persistanceStrings (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_gameActionInputId));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (!l_stringBuffer), !this, jgetf_LOAD_ALL (InputPersistance__uget_persistanceStrings (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else ());
                            (if ((!l_gameActionInput) = 0w0) then (
                              ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ERROR_LOADING (InputPersistance__uget_persistanceStrings (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_gameActionInputId));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ID (InputPersistance__uget_persistanceStrings (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_inputId));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (!l_stringBuffer), !this, jgetf_LOAD_ALL (InputPersistance__uget_persistanceStrings (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else ())
                          ) else (
                            ()
                          ));
                          ignore (jm_put_2__hOO__xInput_Input (!l_hashtable, !l_input, !l_gameActionInput));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end
                        )
                      )) handle JBreak => ());
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hO__xABHashtable (InputPersistance__uget_valueList (!this), !l_hashtable));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hU (InputPersistance__uget_idList (!this), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, !l_id)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  ) else (
                    ()
                  ))
                  end
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end end end end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val jsave_N72892 = ref (!jexc) in
      jexc := 0w0;
      (if ((!l_recordStore) <> 0w0) then (
        ignore (PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (InputPersistance__uget_persistanceStrings (!this)), !this, jgetf_LOAD_ALL (InputPersistance__uget_persistanceStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_closeRecordStore_0 (!l_recordStore));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((!jexc) = 0w0) then (
        jexc := (!jsave_N72892)
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
      end end
    )) handle JRet => ();
    !jres
  end
fun InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable (this : jl, p_abeClientInformation : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_hashtable = ref p_hashtable
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_hashtable = ref (!p_hashtable) in
      let val l_recordStore = ref (NullRecordStore__sget_NULL_RECORD_STORE ()) in
      ((while true do (
          (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_SAVING (InputPersistance__uget_persistanceStrings (!this))), jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0 (), !l_hashtable))), !this, jgetf_SAVE (InputPersistance__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_recordStore := (RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation), 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_byteArrayOutputStream = ref (ByteArrayOutputStream__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_outputStream = ref (DataOutputStream__new_1 (!l_byteArrayOutputStream)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_gameActionInput = ref 0w0 in
            let val l_list = ref 0w0 in
            let val l_input = ref 0w0 in
            let val l_savedGameBytes = ref 0w0 in
            let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_inputObjectArray = ref (jm_getKeysAsArray_1__hO__xABHashtable (InputPersistance__uget_hashtableUtil (!this), !l_hashtable)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jr_alen (!l_inputObjectArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N76198 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N76198) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N76198 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_gameActionInput := (jr_aget (!l_inputObjectArray, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_list := (jm_get_1__hO__xAny (!l_hashtable, jr_aget (!l_inputObjectArray, !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (
                      let val l_index2 = ref 0w0 in
                      let val jfirst_N76335 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N76335) then (
                              l_index2 := (ji (((!l_index2) + 0w1)))
                            ) else ());
                            jfirst_N76335 := false;
                            (if not (jlt (!l_index2, jm_size_0 (!l_list))) then (
                              raise JBreak
                            ) else ());
                            let val l_gameActionInputIdAsString = ref (jm_toString_0 (jm_getAt_1__hI (!l_smallIntegerSingletonFactory, jm_getId_0 (!l_gameActionInput)))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_writeUTF_1__hS (!l_outputStream, !l_gameActionInputIdAsString));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_writeUTF_1__hS (!l_outputStream, jgetf_EQUALS (!l_commonSeps)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_input := (jr_aget (jgetf_objectArray (!l_list), !l_index2));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_inputIdAsString = ref (jm_toString_0 (jm_getAt_1__hI (!l_smallIntegerSingletonFactory, jm_getId_0 (!l_input)))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_writeUTF_1__hS (!l_outputStream, !l_inputIdAsString));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                            end end
                          )
                        )) handle JBreak => ())
                      end end
                    );
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_savedGameBytes := (jm_toByteArray_0 (!l_byteArrayOutputStream));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addRecord_3__hAII__xbyteA_int_int (!l_recordStore, !l_savedGameBytes, 0w0, jr_alen (!l_savedGameBytes)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val jsave_N75410 = ref (!jexc) in
      jexc := 0w0;
      (if ((!l_recordStore) <> 0w0) then (
        ignore (PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (InputPersistance__uget_persistanceStrings (!this)), !this, jgetf_SAVE (InputPersistance__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_closeRecordStore_0 (!l_recordStore));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((!jexc) = 0w0) then (
        jexc := (!jsave_N75410)
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
      end end end
    )) handle JRet => ();
    !jres
  end

