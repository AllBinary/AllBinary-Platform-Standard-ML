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
(* jpackage org.allbinary.game.configuration.persistance *)
(* jclass KeyValuePersistance extends BasicPersitance *)
(* jfield KeyValuePersistance tsUtil *)
val KeyValuePersistance__sinit : jl ref = ref 0w0
fun KeyValuePersistance__clinit () : jl =
  let
  in
    (
      if ((!KeyValuePersistance__sinit) <> 0w0) then (
        0w0
      ) else (
        KeyValuePersistance__sinit := 0w1;
        ignore (BasicPersitance__clinit ());
        0w0
      )
    )
  end
fun KeyValuePersistance__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (KeyValuePersistance__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun KeyValuePersistance__init_1 (this : jl, p_recordId : jl) : jl =
  let
    val this = ref this
    val p_recordId = ref p_recordId
  in
    (
      let val l_recordId = ref (!p_recordId) in
      ignore (BasicPersitance__init_1 (!this, !l_recordId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyValuePersistance__initFields (!this));
        0w0
      )
      end
    )
  end
fun KeyValuePersistance__new_1 (p_recordId : jl) : jl =
  let
    val p_recordId = ref p_recordId
  in
    (
      ignore (KeyValuePersistance__clinit ());
      let val this = ref (jnew (jcid_KeyValuePersistance, jsize_KeyValuePersistance)) in
      ignore (KeyValuePersistance__init_1 (!this, !p_recordId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      ignore (jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int (!this, !l_abeClientInformation, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int (this : jl, p_abeClientInformation : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_size = ref p_size
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_size = ref (!p_size) in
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
            let val l_hashtable = ref 0w0 in
            let val l_name = ref 0w0 in
            let val l_value = ref 0w0 in
            let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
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
                  ignore (jm_putF_3__hSOS (KeyValuePersistance__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (!l_stringBuffer, jgetf_LOADING_ID (KeyValuePersistance__uget_persistanceStrings (!this))), !l_id)), !this, jgetf_LOAD_ALL (KeyValuePersistance__uget_persistanceStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_recordAsBytes := (jm_getRecord_2__hOI__xRecordStore_int (KeyValuePersistance__uget_tsUtil (!this), !l_recordStore, !l_id));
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
                    l_hashtable := (ABHashtable__new_0 ());
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N72872 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N72872) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N72872 := false;
                            (if not (jlt (!l_index, !l_size)) then (
                              raise JBreak
                            ) else ());
                            l_name := (jm_readUTF_0 (!l_inputStream));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_readUTF_0 (!l_inputStream));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_value := (jm_readUTF_0 (!l_inputStream));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_put_2__hSS (!l_hashtable, !l_name, !l_value));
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
                    ignore (jm_add_1__hO__xABHashtable (KeyValuePersistance__uget_valueList (!this), !l_hashtable));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hU (KeyValuePersistance__uget_idList (!this), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, !l_id)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end end end end end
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
      let val jsave_N71900 = ref (!jexc) in
      jexc := 0w0;
      (if ((!l_recordStore) <> 0w0) then (
        ignore (PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (KeyValuePersistance__uget_persistanceStrings (!this)), !this, jgetf_LOAD_ALL (KeyValuePersistance__uget_persistanceStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_closeRecordStore_0 (!l_recordStore));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((!jexc) = 0w0) then (
        jexc := (!jsave_N71900)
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
fun KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable (this : jl, p_abeClientInformation : jl, p_hashtable : jl) : jl =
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
            ignore (jm_putF_3__hSOS (KeyValuePersistance__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_SAVING (KeyValuePersistance__uget_persistanceStrings (!this))), jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0 (), !l_hashtable))), !this, jgetf_SAVE (KeyValuePersistance__uget_commonStrings (!this))));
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
            let val l_value = ref 0w0 in
            let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_objectArray = ref (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0 (), !l_hashtable)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_anyType = ref 0w0 in
            let val l_size = ref (jr_alen (!l_objectArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N74004 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N74004) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N74004 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_writeUTF_1__hO__xString (!l_outputStream, jr_aget (!l_objectArray, !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_writeUTF_1__hS (!l_outputStream, jgetf_EQUALS (!l_commonSeps)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_anyType := (jr_aget (!l_objectArray, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_value := (jm_get_1__hO__xAny (!l_hashtable, !l_anyType));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_writeUTF_1__hS (!l_outputStream, !l_value));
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
            let val l_tsUtil = ref (TsUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_savedGameBytes = ref (jm_getByteArray_1__hS (!l_tsUtil, jm_toString_0 (!l_byteArrayOutputStream))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addRecord_3__hAII__xbyteA_int_int (!l_recordStore, !l_savedGameBytes, 0w0, jr_alen (!l_savedGameBytes)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end end end end end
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
      let val jsave_N73345 = ref (!jexc) in
      jexc := 0w0;
      (if ((!l_recordStore) <> 0w0) then (
        ignore (PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (KeyValuePersistance__uget_persistanceStrings (!this)), !this, jgetf_SAVE (KeyValuePersistance__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_closeRecordStore_0 (!l_recordStore));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((!jexc) = 0w0) then (
        jexc := (!jsave_N73345)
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
fun KeyValuePersistance__m_get_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      let val l_hashtable = ref (jr_aget (jgetf_objectArray (KeyValuePersistance__uget_valueList (!this)), !l_index)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_hashtable)
      )
      end end
    )
  end

