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
(* jpackage org.allbinary.business.init *)
(* jclass WeblisketFinder extends Object *)
(* jfield WeblisketFinder logUtil commonStrings subDirectory *)
val WeblisketFinder__sinit : jl ref = ref 0w0
val WeblisketFinder__sv_instance : jl ref = ref 0w0
fun WeblisketFinder__sget_instance () : jl =
  let
  in
    (
      ignore (WeblisketFinder__clinit ());
      (!WeblisketFinder__sv_instance)
    )
  end
fun WeblisketFinder__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeblisketFinder__clinit ());
      WeblisketFinder__sv_instance := (!v);
      (!v)
    )
  end
val WeblisketFinder__sv_KEY : jl ref = ref 0w0
fun WeblisketFinder__sget_KEY () : jl =
  let
  in
    (
      ignore (WeblisketFinder__clinit ());
      (!WeblisketFinder__sv_KEY)
    )
  end
fun WeblisketFinder__sset_KEY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeblisketFinder__clinit ());
      WeblisketFinder__sv_KEY := (!v);
      (!v)
    )
  end
fun WeblisketFinder__clinit () : jl =
  let
  in
    (
      if ((!WeblisketFinder__sinit) <> 0w0) then (
        0w0
      ) else (
        WeblisketFinder__sinit := 0w1;
        ignore (Object__clinit ());
        WeblisketFinder__sv_instance := (WeblisketFinder__new_0 ());
        WeblisketFinder__sv_KEY := (jr_str ("installerdata.dat"));
        0w0
      )
    )
  end
fun WeblisketFinder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WeblisketFinder__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeblisketFinder__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (WeblisketFinder__uset_subDirectory (!this, SubDirectory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun WeblisketFinder__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (WeblisketFinder__clinit ());
      (WeblisketFinder__sget_instance ())
    )
  end
fun WeblisketFinder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeblisketFinder__initFields (!this));
        0w0
      )
    )
  end
fun WeblisketFinder__new_0 () : jl =
  let
  in
    (
      ignore (WeblisketFinder__clinit ());
      let val this = ref (jnew (jcid_WeblisketFinder, jsize_WeblisketFinder)) in
      ignore (WeblisketFinder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WeblisketFinder__m_findAll_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (WeblisketFinder__uget_logUtil (!this), jgetf_START (WeblisketFinder__uget_commonStrings (!this)), !this, jr_str ("findAll")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_search_2__hSU (WeblisketFinder__uget_subDirectory (!this), WeblisketFinder__sget_KEY (), AbFile__s_createAbFile_1__hS (!l_path))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (WeblisketFinder__uget_logUtil (!this), jgetf_EXCEPTION (WeblisketFinder__uget_commonStrings (!this)), !this, jr_str ("findAll"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (WeblisketFinder__uget_logUtil (!this), jgetf_EXCEPTION (WeblisketFinder__uget_commonStrings (!this)), !this, jr_str ("findAll"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun WeblisketFinder__m_getInstallationPath_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      ((while true do (
          (
            let val l_filePath = ref (jm_getPath_0 (!l_file)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_end = ref (jm_indexOf_1__hS (!l_filePath, WeblisketFinder__uget_KEY (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jlt (!l_end, 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (jres := (jm_substring_2__hII (!l_filePath, 0w0, !l_end)); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (WeblisketFinder__uget_logUtil (!this), jgetf_EXCEPTION (WeblisketFinder__uget_commonStrings (!this)), !this, jr_str ("getInstallationPath"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun WeblisketFinder__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (WeblisketFinder__clinit ());
      let val l_args = ref (!p_args) in
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_vector = ref (jm_findAll_1__hS (WeblisketFinder__s_getInstance_0 (), jgetf_EMPTY_STRING (!l_stringUtil))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_println (jr_strOfLong (jm_size_0 (!l_vector))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end

