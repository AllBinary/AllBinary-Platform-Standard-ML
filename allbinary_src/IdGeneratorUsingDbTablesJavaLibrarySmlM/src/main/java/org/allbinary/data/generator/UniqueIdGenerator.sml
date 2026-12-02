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
(* jpackage org.allbinary.data.generator *)
(* jclass UniqueIdGenerator extends Object implements IdGeneratorInterface *)
(* jfield UniqueIdGenerator logUtil idGeneratorEntity name *)
val UniqueIdGenerator__sinit : jl ref = ref 0w0
val UniqueIdGenerator__sv_EXT : jl ref = ref 0w0
fun UniqueIdGenerator__sget_EXT () : jl =
  let
  in
    (
      ignore (UniqueIdGenerator__clinit ());
      (!UniqueIdGenerator__sv_EXT)
    )
  end
fun UniqueIdGenerator__sset_EXT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UniqueIdGenerator__clinit ());
      UniqueIdGenerator__sv_EXT := (!v);
      (!v)
    )
  end
fun UniqueIdGenerator__clinit () : jl =
  let
  in
    (
      if ((!UniqueIdGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        UniqueIdGenerator__sinit := 0w1;
        ignore (Object__clinit ());
        UniqueIdGenerator__sv_EXT := (jr_str (".unq"));
        0w0
      )
    )
  end
fun UniqueIdGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UniqueIdGenerator__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun UniqueIdGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UniqueIdGenerator__initFields (!this));
        ignore (UniqueIdGenerator__uset_idGeneratorEntity (!this, IdGeneratorEntityFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UniqueIdGenerator__new_0 () : jl =
  let
  in
    (
      ignore (UniqueIdGenerator__clinit ());
      let val this = ref (jnew (jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)) in
      ignore (UniqueIdGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UniqueIdGenerator__m_initialize_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            let val l_vector = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_vector, UniqueIdGenerator__uget_name (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_vector, jm_toString_0 (Long__s_valueOf_1__hI (!l_value))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_insert_1__hO (UniqueIdGenerator__uget_idGeneratorEntity (!this), !l_vector));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (UniqueIdGenerator__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("initialize"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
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
fun UniqueIdGenerator__m_setFile_2__pSS (this : jl, p_filePathName : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_filePathName = ref p_filePathName
    val p_name = ref p_name
  in
    (
      let val l_filePathName = ref (!p_filePathName) in
      let val l_name = ref (!p_name) in
      ignore (UniqueIdGenerator__uset_name (!this, !l_name));
      0w0
      end end
    )
  end
fun UniqueIdGenerator__m_getNext_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_idLong = ref (jm_get_1__hS (UniqueIdGenerator__uget_idGeneratorEntity (!this), UniqueIdGenerator__uget_name (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_newValue = ref (Long__s_valueOf_1__hL (jladd (jm_longValue_0 (!l_idLong), 0w1))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_update_2__hSO (UniqueIdGenerator__uget_idGeneratorEntity (!this), UniqueIdGenerator__uget_name (!this), !l_newValue));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (!l_idLong)); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (UniqueIdGenerator__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("getNext"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        (jr_str ("Error"))
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

