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
(* jpackage org.allbinary.business.installer *)
(* jclass InitializeCloud extends Object *)
(* jfield InitializeCloud logUtil *)
val InitializeCloud__sinit : jl ref = ref 0w0
val InitializeCloud__sv_CLOUD : jl ref = ref 0w0
fun InitializeCloud__sget_CLOUD () : jl =
  let
  in
    (
      ignore (InitializeCloud__clinit ());
      (!InitializeCloud__sv_CLOUD)
    )
  end
fun InitializeCloud__sset_CLOUD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InitializeCloud__clinit ());
      InitializeCloud__sv_CLOUD := (!v);
      (!v)
    )
  end
val InitializeCloud__sv_CLOUD_UPDATE : jl ref = ref 0w0
fun InitializeCloud__sget_CLOUD_UPDATE () : jl =
  let
  in
    (
      ignore (InitializeCloud__clinit ());
      (!InitializeCloud__sv_CLOUD_UPDATE)
    )
  end
fun InitializeCloud__sset_CLOUD_UPDATE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InitializeCloud__clinit ());
      InitializeCloud__sv_CLOUD_UPDATE := (!v);
      (!v)
    )
  end
fun InitializeCloud__clinit () : jl =
  let
  in
    (
      if ((!InitializeCloud__sinit) <> 0w0) then (
        0w0
      ) else (
        InitializeCloud__sinit := 0w1;
        ignore (Object__clinit ());
        InitializeCloud__sv_CLOUD := (jr_str ("cloud/"));
        InitializeCloud__sv_CLOUD_UPDATE := (jr_str ("cloudupdate/"));
        0w0
      )
    )
  end
fun InitializeCloud__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitializeCloud__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InitializeCloud__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitializeCloud__initFields (!this));
        0w0
      )
    )
  end
fun InitializeCloud__new_0 () : jl =
  let
  in
    (
      ignore (InitializeCloud__clinit ());
      let val this = ref (jnew (jcid_InitializeCloud, jsize_InitializeCloud)) in
      ignore (InitializeCloud__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitializeCloud__m_initialize_5__pSZZII (this : jl, p_cloud : jl, p_overwriteNewer : jl, p_overwriteAll : jl, p_current : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_cloud = ref p_cloud
    val p_overwriteNewer = ref p_overwriteNewer
    val p_overwriteAll = ref p_overwriteAll
    val p_current = ref p_current
    val p_total = ref p_total
    val jres = ref 0w0
  in
    (jres := (
      let val l_cloud = ref (!p_cloud) in
      let val l_overwriteNewer = ref (!p_overwriteNewer) in
      let val l_overwriteAll = ref (!p_overwriteAll) in
      let val l_current = ref (!p_current) in
      let val l_total = ref (!p_total) in
      ((while true do (
          (
            (if (jm_isType_1__hS (AbIOSystem__s_getInstance_0 (), jr_str ("com.vobject.appengine.java.io")) <> 0w0) then (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, !l_cloud));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DATA_PATH (PATH_GLOBALS__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_path = ref (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_realPath = ref (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_file = ref (AbFile__s_createAbFileFromAbPath_1__hO (!l_path)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_fileBasicArrayList = ref (jm_search_2__hOZ (Directory__s_getInstance_0 (), !l_file, 0w1)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_size_0 (!l_fileBasicArrayList)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Searched: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toFileSystemString_0 (!l_path)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" BasicArrayList: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, !l_size));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_portion = ref (ji (((jidiv (!l_size, !l_total)) + 0w1))) in
              let val l_start = ref (ji (((!l_portion) * (!l_current)))) in
              let val l_end = ref (ji (((!l_start) + (!l_portion)))) in
              (if jgt (!l_end, !l_size) then (
                l_end := (!l_size)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Section: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, !l_start));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" - ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, !l_end));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (InitializeCloud__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("initialize()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_nextFile = ref 0w0 in
              (
                let val l_index = ref (!l_start) in
                let val jfirst_N71550 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71550) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N71550 := false;
                      (if not (jlt (!l_index, !l_end)) then (
                        raise JBreak
                      ) else ());
                      l_nextFile := (jm_get_1__hI (!l_fileBasicArrayList, !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_isDirectory_0 (!l_nextFile) <> 0w0) then (
                        ()
                      ) else (
                        ignore (jm_copyToCloud_6__hOOOSZZ (FileUtil__s_getInstance_0 (), !l_nextFile, !l_path, !l_realPath, !l_cloud, !l_overwriteNewer, !l_overwriteAll));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ))
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (InitializeCloud__uget_logUtil (!this), jr_str ("Copied Files To Cloud"), !this, jr_str ("initialize()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end end end end end end end end end
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InitializeCloud__uget_logUtil (!this), jr_str ("Unable to copy installer files into cloud"), !this, jr_str ("initialize()"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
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
      end end end end end
    )) handle JRet => ();
    !jres
  end

