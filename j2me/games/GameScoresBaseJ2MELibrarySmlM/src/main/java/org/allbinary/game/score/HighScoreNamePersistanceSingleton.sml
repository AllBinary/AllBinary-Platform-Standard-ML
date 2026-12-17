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
(* jclass HighScoreNamePersistanceSingleton extends Object *)
(* jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList *)
val HighScoreNamePersistanceSingleton__sinit : jl ref = ref 0w0
val HighScoreNamePersistanceSingleton__sv_SINGLETON : jl ref = ref 0w0
fun HighScoreNamePersistanceSingleton__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (HighScoreNamePersistanceSingleton__clinit ());
      (!HighScoreNamePersistanceSingleton__sv_SINGLETON)
    )
  end
fun HighScoreNamePersistanceSingleton__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HighScoreNamePersistanceSingleton__clinit ());
      HighScoreNamePersistanceSingleton__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun HighScoreNamePersistanceSingleton__clinit () : jl =
  let
  in
    (
      if ((!HighScoreNamePersistanceSingleton__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoreNamePersistanceSingleton__sinit := 0w1;
        ignore (Object__clinit ());
        HighScoreNamePersistanceSingleton__sv_SINGLETON := (HighScoreNamePersistanceSingleton__new_0 ());
        0w0
      )
    )
  end
fun HighScoreNamePersistanceSingleton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoreNamePersistanceSingleton__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoreNamePersistanceSingleton__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HighScoreNamePersistanceSingleton__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil (!this, PlatformRecordIdUtil__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HighScoreNamePersistanceSingleton__uset_RECORD_ID (!this, jr_str ("_SN")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HighScoreNamePersistanceSingleton__uset_name (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (HighScoreNamePersistanceSingleton__uset_nameBasicArrayList (!this, BasicArrayListD__new_0 ()));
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
    )
  end
fun HighScoreNamePersistanceSingleton__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HighScoreNamePersistanceSingleton__initFields (!this))
      )
    )
  end
fun HighScoreNamePersistanceSingleton__new_0 () : jl =
  let
  in
    (
      ignore (HighScoreNamePersistanceSingleton__clinit ());
      let val this = ref (jnew (jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton)) in
      ignore (HighScoreNamePersistanceSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoreNamePersistanceSingleton__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HighScoreNamePersistanceSingleton__clinit ());
      (HighScoreNamePersistanceSingleton__sget_SINGLETON ())
    )
  end
fun HighScoreNamePersistanceSingleton__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoreNamePersistanceSingleton__uset_name (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo (this : jl, p_abeClientInformation : jl, p_gameInfo : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_gameInfo = ref p_gameInfo
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_size = ref (jm_size_0 (HighScoreNamePersistanceSingleton__uget_nameBasicArrayList (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N72793 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N72793) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N72793 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_integer = ref (jr_aget (jgetf_objectArray (HighScoreNamePersistanceSingleton__uget_nameBasicArrayList (!this)), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int (!this, !l_abeClientInformation, !l_gameInfo, jm_intValue_0 (!l_integer)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_clear_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      (jm_getRecordId_2__hOS__xAbeClientInformationInterface_String (HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil (!this), !l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID (!this)))
      end
    )
  end
fun HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int (this : jl, p_abeClientInformation : jl, p_gameInfo : jl, p_deleteId : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_gameInfo = ref p_gameInfo
    val p_deleteId = ref p_deleteId
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_deleteId = ref (!p_deleteId) in
      let val l_recordStore = ref (NullRecordStore__sget_NULL_RECORD_STORE ()) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (HighScoreNamePersistanceSingleton__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Deleting: ")), !l_deleteId)), !this, jgetf_delete (HighScoreNamePersistanceSingleton__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_recordStore := (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation), 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_deleteRecord_1__hI (!l_recordStore, !l_deleteId));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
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
      let val jsave_N73241 = ref (!jexc) in
      jexc := 0w0;
      (if ((!l_recordStore) <> 0w0) then (
        ignore (PreLogUtil__s_put_3__hSOS (jr_str ("Closing RecordStore"), !this, jgetf_delete (HighScoreNamePersistanceSingleton__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_closeRecordStore_0 (!l_recordStore));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((!jexc) = 0w0) then (
        jexc := (!jsave_N73241)
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
      end end end end
    )) handle JRet => ();
    !jres
  end
fun HighScoreNamePersistanceSingleton__m_getIds_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScoreNamePersistanceSingleton__uget_nameBasicArrayList (!this))
    )
  end
fun HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo (this : jl, p_abeClientInformation : jl, p_gameInfo : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_gameInfo = ref p_gameInfo
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_recordStore = ref (NullRecordStore__sget_NULL_RECORD_STORE ()) in
      ((while true do (
          (
            (if ((HighScoreNamePersistanceSingleton__uget_name (!this)) = (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) then (
              let val l_LOADING_ID = ref (jr_str ("Loading id: ")) in
              l_recordStore := (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation), 0w1));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_recordEnum = ref (jm_enumerateRecords_3__hUUZ (!l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER (), NullRecordComparator__sget_NULL_RECORD_COMPARATOR (), 0w1)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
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
                    ignore (jm_putF_3__hSOS (HighScoreNamePersistanceSingleton__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), !l_LOADING_ID), !l_id)), !this, jgetf_LOAD (HighScoreNamePersistanceSingleton__uget_commonStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_recordAsBytes := (jm_getRecord_2__hOI__xRecordStore_int (HighScoreNamePersistanceSingleton__uget_tsUtil (!this), !l_recordStore, !l_id));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_byteArrayInputStream := (ByteArrayInputStream__new_1 (!l_recordAsBytes));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_inputStream := (DataInputStream__new_1 (!l_byteArrayInputStream));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ((while jgt (jm_available_0 (!l_inputStream), 0w0) do (
                        (
                          ignore (HighScoreNamePersistanceSingleton__uset_name (!this, jm_readUTF_0 (!l_inputStream)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        )
                      )) handle JBreak => ());
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hU (HighScoreNamePersistanceSingleton__uget_nameBasicArrayList (!this), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, !l_id)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end end end end end
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String (!this, !l_abeClientInformation, !l_gameInfo, HighScoreNamePersistanceSingleton__uget_name (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (HighScoreNamePersistanceSingleton__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_EXCEPTION_LABEL (HighScoreNamePersistanceSingleton__uget_commonStrings (!this))), jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0 (), !l_e))), !this, jgetf_LOAD (HighScoreNamePersistanceSingleton__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val jsave_N73788 = ref (!jexc) in
      jexc := 0w0;
      ((while true do (
          (
            (if ((!l_recordStore) <> 0w0) then (
              ignore (PreLogUtil__s_put_3__hSOS (jr_str ("Closing RecordStore"), !this, jgetf_LOAD (HighScoreNamePersistanceSingleton__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_closeRecordStore_0 (!l_recordStore));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_RecordStoreException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (HighScoreNamePersistanceSingleton__uget_logUtil (!this), jgetf_EXCEPTION (HighScoreNamePersistanceSingleton__uget_commonStrings (!this)), !this, jgetf_LOAD (HighScoreNamePersistanceSingleton__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N73788)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (HighScoreNamePersistanceSingleton__uget_name (!this))
        )
      )
      end
      end end end
    )) handle JRet => ();
    !jres
  end
fun HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String (this : jl, p_abeClientInformation : jl, p_gameInfo : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_gameInfo = ref p_gameInfo
    val p_name = ref p_name
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_name = ref (!p_name) in
      let val l_recordStore = ref (NullRecordStore__sget_NULL_RECORD_STORE ()) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (HighScoreNamePersistanceSingleton__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Saving: ")), !l_name)), !this, jgetf_SAVE (HighScoreNamePersistanceSingleton__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_recordStore := (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation), 0w1));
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
            ignore (jm_writeUTF_1__hS (!l_outputStream, !l_name));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_savedGameBytes = ref (jm_toByteArray_0 (!l_byteArrayOutputStream)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addRecord_3__hAII__xbyteA_int_int (!l_recordStore, !l_savedGameBytes, 0w0, jr_alen (!l_savedGameBytes)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (HighScoreNamePersistanceSingleton__uset_name (!this, !l_name));
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (HighScoreNamePersistanceSingleton__uget_logUtil (!this), jgetf_EXCEPTION (HighScoreNamePersistanceSingleton__uget_commonStrings (!this)), !this, jgetf_SAVE (HighScoreNamePersistanceSingleton__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val jsave_N75197 = ref (!jexc) in
      jexc := 0w0;
      ((while true do (
          (
            (if ((!l_recordStore) <> 0w0) then (
              ignore (PreLogUtil__s_put_3__hSOS (jr_str ("Closing RecordStore"), !this, jgetf_SAVE (HighScoreNamePersistanceSingleton__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_closeRecordStore_0 (!l_recordStore));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_RecordStoreException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (HighScoreNamePersistanceSingleton__uget_logUtil (!this), jgetf_EXCEPTION (HighScoreNamePersistanceSingleton__uget_commonStrings (!this)), !this, jgetf_SAVE (HighScoreNamePersistanceSingleton__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N75197)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end end end end
    )) handle JRet => ();
    !jres
  end

