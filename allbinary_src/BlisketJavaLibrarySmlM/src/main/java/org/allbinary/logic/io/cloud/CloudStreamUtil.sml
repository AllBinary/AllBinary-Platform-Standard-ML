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
(* jpackage org.allbinary.logic.io *)
(* jclass CloudStreamUtil extends Object *)
(* jfield CloudStreamUtil logUtil *)
val CloudStreamUtil__sinit : jl ref = ref 0w0
val CloudStreamUtil__sv_instance : jl ref = ref 0w0
fun CloudStreamUtil__sget_instance () : jl =
  let
  in
    (
      ignore (CloudStreamUtil__clinit ());
      (!CloudStreamUtil__sv_instance)
    )
  end
fun CloudStreamUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CloudStreamUtil__clinit ());
      CloudStreamUtil__sv_instance := (!v);
      (!v)
    )
  end
fun CloudStreamUtil__clinit () : jl =
  let
  in
    (
      if ((!CloudStreamUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        CloudStreamUtil__sinit := 0w1;
        ignore (Object__clinit ());
        CloudStreamUtil__sv_instance := (CloudStreamUtil__new_0 ());
        0w0
      )
    )
  end
fun CloudStreamUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CloudStreamUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CloudStreamUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CloudStreamUtil__initFields (!this))
      )
    )
  end
fun CloudStreamUtil__new_0 () : jl =
  let
  in
    (
      ignore (CloudStreamUtil__clinit ());
      let val this = ref (jnew (jcid_CloudStreamUtil, jsize_CloudStreamUtil)) in
      ignore (CloudStreamUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CloudStreamUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CloudStreamUtil__clinit ());
      (CloudStreamUtil__sget_instance ())
    )
  end
fun CloudStreamUtil__m_getFile_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_inputStream = ref (AbFileInputStream__s_createFromAbFile_1__hO (!l_file)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_available = ref (jm_available_0 (!l_inputStream)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (!l_available, 0w0) then (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil (!this), jr_concat (jr_str ("Cloud File Bytes: "), jr_strOfLong (!l_available)), !this, jr_str ("processRequest()")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ) else ());
          (!l_inputStream)
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CloudStreamUtil__m_getFileAnyWhere_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_inputStream = ref (AbFileLocalInputStream__new_1 (!l_file)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_available = ref (jm_available_0 (!l_inputStream)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (!l_available, 0w0) then (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil (!this), jr_concat (jr_str ("Local File Bytes: "), jr_strOfLong (!l_available)), !this, jr_str ("processRequest()")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ) else (
            l_inputStream := (AbFileInputStream__s_createFromAbFile_1__hO (!l_file));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_available := (jm_available_0 (!l_inputStream));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if jgt (!l_available, 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil (!this), jr_concat (jr_str ("Cloud File Bytes: "), jr_strOfLong (!l_available)), !this, jr_str ("processRequest()")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ) else ())
          ));
          (!l_inputStream)
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CloudStreamUtil__m_getFileLocal_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_inputStream = ref (AbFileLocalInputStream__new_1 (!l_file)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_available = ref (jm_available_0 (!l_inputStream)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (!l_available, 0w0) then (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil (!this), jr_concat (jr_str ("Local File Bytes: "), jr_strOfLong (!l_available)), !this, jr_str ("processRequest()")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ) else ());
          (!l_inputStream)
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

