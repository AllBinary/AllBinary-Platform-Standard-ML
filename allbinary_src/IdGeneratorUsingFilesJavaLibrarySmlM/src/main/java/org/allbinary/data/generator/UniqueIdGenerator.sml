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
(* jfield UniqueIdGenerator logUtil newFile id *)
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
        ignore (UniqueIdGenerator__uset_id (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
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
        0w0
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
            ignore (jm_createNewFile_0 (UniqueIdGenerator__uget_newFile (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_idData = ref (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0 (), UniqueIdGenerator__uget_newFile (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_writeLong_1__hI (!l_idData, !l_value));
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
      ignore (UniqueIdGenerator__uset_newFile (!this, AbFile__s_createAbFile_1__hS (!l_filePathName)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun UniqueIdGenerator__m_getNext_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_idData = ref 0w0 in
      let val l_idOutData = ref 0w0 in
      ((while true do (
          (
            let val l_idFile = ref (AbFileInputStream__s_createFromAbFile_1__hO (UniqueIdGenerator__uget_newFile (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_idData := (AbDataInputStream__new_1 (!l_idFile));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (UniqueIdGenerator__uset_id (!this, jm_readLong_0 (!l_idData)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_idOutFile = ref (AbFileOutputStream__s_createFromAbFile_1__hO (UniqueIdGenerator__uget_newFile (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_idOutData := (AbDataOutputStream__new_1 (!l_idOutFile));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_writeLong_1__hL (!l_idOutData, jladd (UniqueIdGenerator__uget_id (!this), 0w1)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_idLong = ref (Long__new_1 (UniqueIdGenerator__uget_id (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (!l_idLong)); raise JRet)
            end end end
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
        let val jsave_N73346 = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_idData));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_idOutData));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!jexc) = 0w0) then (
              jexc := (!jsave_N73346)
            ) else ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

