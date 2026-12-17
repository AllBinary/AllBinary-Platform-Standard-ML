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
(* jfield InputPersistance hashtableUtil *)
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
      ignore (InputPersistance__uset_hashtableUtil (!this, HashtableUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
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
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_recordStore = ref (RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation), 0w1)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_recordEnum = ref (jm_enumerateRecords_3__hUUZ (!l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER (), NullRecordComparator__sget_NULL_RECORD_COMPARATOR (), 0w1)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_hashtable = ref 0w0 in
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_id = ref 0w0 in
              ((while (jm_hasNextElement_0 (!l_recordEnum) <> 0w0) do (
                  (
                    l_id := (jm_nextRecordId_0 (!l_recordEnum));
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
                    l_hashtable := (jm_createHashtable_0 (StdUtil__s_getInstance_0 ()));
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
                  )
                )) handle JBreak => ());
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_closeRecordStore_0 (!l_recordStore));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
              end
            )
            end
          )
          end end
        )
        end
      )
      end end
    )
  end
fun InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable (this : jl, p_abeClientInformation : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_hashtable = ref p_hashtable
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_hashtable = ref (!p_hashtable) in
      ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_NOT_SAVING (InputPersistance__uget_persistanceStrings (!this))), jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0 (), !l_hashtable))), !this, jgetf_SAVE (InputPersistance__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_recordStore = ref (RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation), 0w1)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_gameActionInput = ref 0w0 in
          let val l_list = ref 0w0 in
          let val l_input = ref 0w0 in
          let val l_inputObjectArray = ref (jm_getKeysAsArray_1__hO__xABHashtable (InputPersistance__uget_hashtableUtil (!this), !l_hashtable)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (!l_inputObjectArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71338 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71338) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71338 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_gameActionInput := (jr_aget (!l_inputObjectArray, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_list := (jm_get_1__hO (!l_hashtable, jr_aget (!l_inputObjectArray, !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (
                      let val l_index2 = ref 0w0 in
                      let val jfirst_N71463 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N71463) then (
                              l_index2 := (ji (((!l_index2) + 0w1)))
                            ) else ());
                            jfirst_N71463 := false;
                            (if not (jlt (!l_index2, jm_size_0 (!l_list))) then (
                              raise JBreak
                            ) else ());
                            l_input := (jm_get_1__hI (!l_list, !l_index2));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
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
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_closeRecordStore_0 (!l_recordStore));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
          end end end end
        )
        end
      )
      end end
    )
  end

