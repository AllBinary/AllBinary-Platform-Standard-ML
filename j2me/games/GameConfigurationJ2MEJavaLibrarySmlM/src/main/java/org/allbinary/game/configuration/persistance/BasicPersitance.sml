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
(* jclass BasicPersitance extends Object *)
(* jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList *)
val BasicPersitance__sinit : jl ref = ref 0w0
fun BasicPersitance__clinit () : jl =
  let
  in
    (
      if ((!BasicPersitance__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicPersitance__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicPersitance__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicPersitance__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicPersitance__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicPersitance__uset_persistanceStrings (!this, PersistanceStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicPersitance__uset_platformRecordIdUtil (!this, PlatformRecordIdUtil__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicPersitance__uset_valueList (!this, BasicArrayListD__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BasicPersitance__uset_idList (!this, BasicArrayListD__new_0 ()));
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
fun BasicPersitance__init_1 (this : jl, p_recordId : jl) : jl =
  let
    val this = ref this
    val p_recordId = ref p_recordId
  in
    (
      let val l_recordId = ref (!p_recordId) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicPersitance__initFields (!this));
        ignore (BasicPersitance__uset_recordId (!this, !l_recordId));
        0w0
      )
      end
    )
  end
fun BasicPersitance__new_1 (p_recordId : jl) : jl =
  let
    val p_recordId = ref p_recordId
  in
    (
      ignore (BasicPersitance__clinit ());
      let val this = ref (jnew (jcid_BasicPersitance, jsize_BasicPersitance)) in
      ignore (BasicPersitance__init_1 (!this, !p_recordId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      ignore (RecordStore__s_deleteRecordStore_1__hO (jm_getRecordId_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_size = ref (jm_size_0 (BasicPersitance__uget_idList (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N69509 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69509) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N69509 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_integer = ref (jr_aget (jgetf_objectArray (BasicPersitance__uget_idList (!this)), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_delete_2__hOI__xAbeClientInformationInterface_int (!this, !l_abeClientInformation, jm_intValue_0 (!l_integer)));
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
      end end
    )
  end
fun BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int (this : jl, p_abeClientInformation : jl, p_deleteId : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_deleteId = ref p_deleteId
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_deleteId = ref (!p_deleteId) in
      let val l_recordStore = ref (NullRecordStore__sget_NULL_RECORD_STORE ()) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (BasicPersitance__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_DELETING_WITH_ID (BasicPersitance__uget_persistanceStrings (!this))), !l_deleteId)), !this, jgetf_delete (BasicPersitance__uget_commonStrings (!this))));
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
      let val jsave_N69820 = ref (!jexc) in
      jexc := 0w0;
      (if ((!l_recordStore) <> 0w0) then (
        ignore (PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (BasicPersitance__uget_persistanceStrings (!this)), !this, jgetf_delete (BasicPersitance__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_closeRecordStore_0 (!l_recordStore));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((!jexc) = 0w0) then (
        jexc := (!jsave_N69820)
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
fun BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      (jm_getRecordId_2__hOS__xAbeClientInformationInterface_String (BasicPersitance__uget_platformRecordIdUtil (!this), !l_abeClientInformation, BasicPersitance__uget_recordId (!this)))
      end
    )
  end
fun BasicPersitance__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicPersitance__uget_valueList (!this))
    )
  end
fun BasicPersitance__m_getIds_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicPersitance__uget_idList (!this))
    )
  end
fun BasicPersitance__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (BasicPersitance__uget_valueList (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (BasicPersitance__uget_idList (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end

