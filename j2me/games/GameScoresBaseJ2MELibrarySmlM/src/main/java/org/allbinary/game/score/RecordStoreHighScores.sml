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
(* jclass RecordStoreHighScores extends HighScores *)
(* jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface *)
val RecordStoreHighScores__sinit : jl ref = ref 0w0
val RecordStoreHighScores__sv_hashTable : jl ref = ref 0w0
fun RecordStoreHighScores__sget_hashTable () : jl =
  let
  in
    (
      ignore (RecordStoreHighScores__clinit ());
      (!RecordStoreHighScores__sv_hashTable)
    )
  end
fun RecordStoreHighScores__sset_hashTable (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RecordStoreHighScores__clinit ());
      RecordStoreHighScores__sv_hashTable := (!v);
      (!v)
    )
  end
fun RecordStoreHighScores__clinit () : jl =
  let
  in
    (
      if ((!RecordStoreHighScores__sinit) <> 0w0) then (
        0w0
      ) else (
        RecordStoreHighScores__sinit := 0w1;
        ignore (HighScores__clinit ());
        RecordStoreHighScores__sv_hashTable := (jm_createHashtable_0 (StdUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun RecordStoreHighScores__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RecordStoreHighScores__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RecordStoreHighScores__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RecordStoreHighScores__uset_platformRecordIdUtil (!this, PlatformRecordIdUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RecordStoreHighScores__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RecordStoreHighScores__uset_RECORD_ID (!this, jr_str ("_HS")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (RecordStoreHighScores__uset_MAXHIGHSCORES (!this, 0w100));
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
fun RecordStoreHighScores__init_6 (this : jl, p_abeClientInformation : jl, p_gameInfo : jl, p_name : jl, p_heading : jl, p_columnTwoHeading : jl, p_recordComparatorInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_gameInfo = ref p_gameInfo
    val p_name = ref p_name
    val p_heading = ref p_heading
    val p_columnTwoHeading = ref p_columnTwoHeading
    val p_recordComparatorInterface = ref p_recordComparatorInterface
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_name = ref (!p_name) in
      let val l_heading = ref (!p_heading) in
      let val l_columnTwoHeading = ref (!p_columnTwoHeading) in
      let val l_recordComparatorInterface = ref (!p_recordComparatorInterface) in
      ignore (HighScores__init_3 (!this, !l_name, !l_heading, !l_columnTwoHeading));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RecordStoreHighScores__initFields (!this));
        ignore (RecordStoreHighScores__uset_abeClientInformation (!this, !l_abeClientInformation));
        ignore (RecordStoreHighScores__uset_gameInfo (!this, !l_gameInfo));
        ignore (RecordStoreHighScores__uset_recordComparatorInterface (!this, !l_recordComparatorInterface));
        ignore (jm_load_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end
    )
  end
fun RecordStoreHighScores__new_6 (p_abeClientInformation : jl, p_gameInfo : jl, p_name : jl, p_heading : jl, p_columnTwoHeading : jl, p_recordComparatorInterface : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_gameInfo = ref p_gameInfo
    val p_name = ref p_name
    val p_heading = ref p_heading
    val p_columnTwoHeading = ref p_columnTwoHeading
    val p_recordComparatorInterface = ref p_recordComparatorInterface
  in
    (
      ignore (RecordStoreHighScores__clinit ());
      let val this = ref (jnew (jcid_RecordStoreHighScores, jsize_RecordStoreHighScores)) in
      ignore (RecordStoreHighScores__init_6 (!this, !p_abeClientInformation, !p_gameInfo, !p_name, !p_heading, !p_columnTwoHeading, !p_recordComparatorInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RecordStoreHighScores__s_getInstance_6__pOOSSSO (p_abeClientInformation : jl, p_gameInfo : jl, p_highScoreName : jl, p_heading : jl, p_columnTwoHeading : jl, p_recordComparatorInterface : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_gameInfo = ref p_gameInfo
    val p_highScoreName = ref p_highScoreName
    val p_heading = ref p_heading
    val p_columnTwoHeading = ref p_columnTwoHeading
    val p_recordComparatorInterface = ref p_recordComparatorInterface
  in
    (
      ignore (RecordStoreHighScores__clinit ());
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_highScoreName = ref (!p_highScoreName) in
      let val l_heading = ref (!p_heading) in
      let val l_columnTwoHeading = ref (!p_columnTwoHeading) in
      let val l_recordComparatorInterface = ref (!p_recordComparatorInterface) in
      let val l_highScoresCanBeNull = ref (jm_get_1__hO__xAny (RecordStoreHighScores__sget_hashTable (), !l_highScoreName)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_highScoresCanBeNull) = 0w0) then (
          let val l_highScores = ref (RecordStoreHighScores__new_6 (!l_abeClientInformation, !l_gameInfo, !l_highScoreName, !l_heading, !l_columnTwoHeading, !l_recordComparatorInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSO__xString_HighScores (RecordStoreHighScores__sget_hashTable (), jm_getName_0 (!l_highScores), !l_highScores));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_highScores)
            )
          )
          end
        ) else (
          (!l_highScoresCanBeNull)
        )
      )
      end end end end end end end
    )
  end
fun RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      (jm_getRecordId_2__hOS__xAbeClientInformationInterface_String (RecordStoreHighScores__uget_platformRecordIdUtil (!this), !l_abeClientInformation, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_UNDERSCORE (CommonSeps__s_getInstance_0 ())), jm_getName_0 (!this)), RecordStoreHighScores__uget_RECORD_ID (!this)))))
      end
    )
  end
fun RecordStoreHighScores__m_addHighScore_1__pO__xHighScore (this : jl, p_newHighScore : jl) : jl =
  let
    val this = ref this
    val p_newHighScore = ref p_newHighScore
    val jres = ref 0w0
  in
    (jres := (
      let val l_newHighScore = ref (!p_newHighScore) in
      let val l_recordStore = ref (NullRecordStore__sget_NULL_RECORD_STORE ()) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil (!this), jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Adding HighScore: ")), jm_getScore_0 (!l_newHighScore))), !this, jgetf_ADD (RecordStoreHighScores__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isTooManyHighScores_0 (!this) <> 0w0) then (
              ignore (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil (!this), jr_str ("Removing Lowest Score"), !this, jgetf_ADD (RecordStoreHighScores__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_removeLowestHighScore_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            l_recordStore := (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO (!this, RecordStoreHighScores__uget_abeClientInformation (!this)), 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_highScoreBytes = ref (jm_getAsBytes_0 (!l_newHighScore)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_recordId = ref (jm_addRecord_3__hAII__xbyteA_int_int (!l_recordStore, !l_highScoreBytes, 0w0, jr_alen (!l_highScoreBytes))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_load_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_RecordStoreException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil (!this), jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings (!this)), !this, jgetf_ADD (RecordStoreHighScores__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_IOException)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil (!this), jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings (!this)), !this, jgetf_ADD (RecordStoreHighScores__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else (
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil (!this), jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings (!this)), !this, jgetf_ADD (RecordStoreHighScores__uget_commonStrings (!this)), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ())
        ))
      ));
      let val jsave_N74249 = ref (!jexc) in
      jexc := 0w0;
      ((while true do (
          (
            (if ((!l_recordStore) <> 0w0) then (
              ignore (PreLogUtil__s_put_3__hSOS (jr_str ("Closing RecordStore"), !this, jgetf_ADD (RecordStoreHighScores__uget_commonStrings (!this))));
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
        ignore (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil (!this), jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings (!this)), !this, jgetf_ADD (RecordStoreHighScores__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N74249)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end end
    )) handle JRet => ();
    !jres
  end
fun RecordStoreHighScores__m_removeLowestHighScore_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_recordStore = ref (NullRecordStore__sget_NULL_RECORD_STORE ()) in
      ((while true do (
          (
            l_recordStore := (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO (!this, RecordStoreHighScores__uget_abeClientInformation (!this)), 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_recordEnum = ref (jm_enumerateRecords_3__hUUZ (!l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER (), NullRecordComparator__sget_NULL_RECORD_COMPARATOR (), 0w1)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_scoreComparator = ref (RecordStoreHighScores__uget_recordComparatorInterface (!this)) in
            let val l_bestHighScore = ref (HighScore__new_4 (0wxFFFFFFFFFFFFFFFF, jr_str ("none"), GameInfo__sget_NONE (), jm_getBestScore_0 (!l_scoreComparator))) in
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
                  l_recordAsBytes := (jm_getRecord_2__hOI__xRecordStore_int (RecordStoreHighScores__uget_tsUtil (!this), !l_recordStore, !l_id));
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
                    let val l_name = ref (jm_readUTF_0 (!l_inputStream)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_nextScore = ref (jm_readLong_0 (!l_inputStream)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_nextCurrentHighScore = ref (HighScore__new_4 (!l_id, !l_name, GameInfo__sget_NONE (), !l_nextScore)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_compare_2__hUU (RecordStoreHighScores__uget_recordComparatorInterface (!this), jm_getAsBytes_0 (!l_nextCurrentHighScore), jm_getAsBytes_0 (!l_bestHighScore))) = (RecordComparator__sget_FOLLOWS ())) then (
                      l_bestHighScore := (!l_nextCurrentHighScore)
                    ) else ())
                    end end end
                  ) else ())
                  end
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_getId_0 (!l_bestHighScore)) <> 0wxFFFFFFFFFFFFFFFF) then (
              ignore (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil (!this), jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Removing Lowest HighScore: ")), jm_getScore_0 (!l_bestHighScore))), !this, jgetf_LOAD (RecordStoreHighScores__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_deleteRecord_1__hI (!l_recordStore, jm_getId_0 (!l_bestHighScore)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_RecordStoreException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil (!this), jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings (!this)), !this, jr_str ("removeLowestHighScore"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil (!this), jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings (!this)), !this, jr_str ("removeLowestHighScore"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
      ));
      let val jsave_N75331 = ref (!jexc) in
      jexc := 0w0;
      ((while true do (
          (
            (if ((!l_recordStore) <> 0w0) then (
              ignore (PreLogUtil__s_put_3__hSOS (jr_str ("Closing RecordStore"), !this, jr_str ("removeLowestHighScore")));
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
        ignore (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil (!this), jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings (!this)), !this, jr_str ("removeLowestHighScore"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N75331)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end
    )) handle JRet => ();
    !jres
  end
fun RecordStoreHighScores__m_load_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_recordStore = ref (NullRecordStore__sget_NULL_RECORD_STORE ()) in
      ((while true do (
          (
            l_recordStore := (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO (!this, RecordStoreHighScores__uget_abeClientInformation (!this)), 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setList_1__hO__xBasicArrayListD (!this, BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_recordEnum = ref (jm_enumerateRecords_3__hUUZ (!l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER (), NullRecordComparator__sget_NULL_RECORD_COMPARATOR (), 0w1)) in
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
                  l_recordAsBytes := (jm_getRecord_2__hOI__xRecordStore_int (RecordStoreHighScores__uget_tsUtil (!this), !l_recordStore, !l_id));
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
                    ((while true do (
                        (
                          let val l_name = ref (jm_readUTF_0 (!l_inputStream)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_score = ref (jm_readLong_0 (!l_inputStream)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_newHighScore = ref (HighScore__new_4 (!l_id, !l_name, GameInfo__sget_NONE (), !l_score)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_list = ref (jm_getList_0 (!this)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_size = ref (jm_size_0 (!l_list)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_lastIndex = ref (!l_size) in
                          (
                            let val l_index = ref 0w0 in
                            let val jfirst_N77925 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N77925) then (
                                    l_index := (ji (((!l_index) + 0w1)))
                                  ) else ());
                                  jfirst_N77925 := false;
                                  (if not (jlt (!l_index, !l_size)) then (
                                    raise JBreak
                                  ) else ());
                                  let val l_highScore = ref (jr_aget (jgetf_objectArray (!l_list), !l_index)) in
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  (if ((jm_compare_2__hUU (RecordStoreHighScores__uget_recordComparatorInterface (!this), jm_getAsBytes_0 (!l_newHighScore), jm_getAsBytes_0 (!l_highScore))) = (RecordComparator__sget_PRECEDES ())) then (
                                    l_lastIndex := (!l_index);
                                    raise JBreak
                                  ) else ())
                                  end
                                )
                              )) handle JBreak => ())
                            end end
                          );
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_addAt_2__hIO__xint_HighScore (!l_list, !l_lastIndex, !l_newHighScore));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          raise JBreak
                          end end end end end end
                        )
                      )) handle JBreak => ());
                    (if (((!jexc) <> 0w0) andalso jr_catch (jcid_EOFException)) then (
                      let val l_e = ref (!jexc) in
                      jexc := 0w0;
                      ignore (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil (!this), jr_str ("EOF"), !this, jgetf_LOAD (RecordStoreHighScores__uget_commonStrings (!this)), !l_e));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jthrow (!l_e));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    ) else ());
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
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_RecordStoreNotFoundException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil (!this), jr_str ("No High Scores"), !this, jgetf_LOAD (RecordStoreHighScores__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_RecordStoreException)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil (!this), jgetf_UNKNOWN (RecordStoreHighScores__uget_commonStrings (!this)), !this, jgetf_LOAD (RecordStoreHighScores__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else (
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_IOException)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil (!this), jgetf_UNKNOWN (RecordStoreHighScores__uget_commonStrings (!this)), !this, jgetf_LOAD (RecordStoreHighScores__uget_commonStrings (!this)), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else (
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              ignore (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil (!this), jgetf_UNKNOWN (RecordStoreHighScores__uget_commonStrings (!this)), !this, jgetf_LOAD (RecordStoreHighScores__uget_commonStrings (!this)), !l_e));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else ())
          ))
        ))
      ));
      let val jsave_N76894 = ref (!jexc) in
      jexc := 0w0;
      ((while true do (
          (
            (if ((!l_recordStore) <> 0w0) then (
              ignore (PreLogUtil__s_put_3__hSOS (jr_str ("Closing RecordStore"), !this, jgetf_LOAD (RecordStoreHighScores__uget_commonStrings (!this))));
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
        ignore (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil (!this), jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings (!this)), !this, jgetf_LOAD (RecordStoreHighScores__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N76894)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end
    )) handle JRet => ();
    !jres
  end
fun RecordStoreHighScores__m_isTooManyHighScores_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (((jm_getList_0 (!this)) <> 0w0) andalso jlt (jm_size_0 (jm_getList_0 (!this)), RecordStoreHighScores__uget_MAXHIGHSCORES (!this))) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("HighScores RecordStore Max Reached: ")), RecordStoreHighScores__uget_MAXHIGHSCORES (!this))), !this, jr_str ("isTooManyHighScores")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w1
        )
      )
    )
  end
fun RecordStoreHighScores__m_isBestScore_1__pO__xHighScore (this : jl, p_newHighScore : jl) : jl =
  let
    val this = ref this
    val p_newHighScore = ref p_newHighScore
    val jres = ref 0w0
  in
    (jres := (
      let val l_newHighScore = ref (!p_newHighScore) in
      ((while true do (
          (
            (if ((jm_isTooManyHighScores_0 (!this)) = 0w0) then (
              ignore (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil (!this), jr_str ("Slot Available for a High Score"), !this, jr_str ("isBestScore")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w1; raise JRet)
            ) else (
              let val l_list = ref (jm_getList_0 (!this)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_size_0 (!l_list)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N79148 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N79148) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N79148 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_highScore = ref (jr_aget (jgetf_objectArray (!l_list), !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((jm_compare_2__hUU (RecordStoreHighScores__uget_recordComparatorInterface (!this), jm_getAsBytes_0 (!l_newHighScore), jm_getAsBytes_0 (!l_highScore))) = (RecordComparator__sget_FOLLOWS ())) then (
                        ignore (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil (!this), jr_str ("Obtained a High Score"), !this, jr_str ("isBestScore")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (jres := 0w1; raise JRet)
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ));
            ignore (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil (!this), jr_str ("Not a High Score"), !this, jr_str ("isBestScore")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w0; raise JRet)
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil (!this), jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings (!this)), !this, jgetf_ADD (RecordStoreHighScores__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun RecordStoreHighScores__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, HighScores__m_toString_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_list = ref (jm_getList_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jm_size_0 (!l_list)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N79899 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N79899) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N79899 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_highScore = ref (jr_aget (jgetf_objectArray (!l_list), !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_getScoreString_0 (!l_highScore)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (CommonSeps__s_getInstance_0 ())));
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
                (jm_toString_0 (!l_stringBuffer))
              )
            )
            end
          )
          end
        )
      )
      end
    )
  end

