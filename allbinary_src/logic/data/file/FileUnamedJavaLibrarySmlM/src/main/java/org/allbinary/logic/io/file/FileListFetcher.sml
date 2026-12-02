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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io.file *)
(* jclass FileListFetcher extends Object *)
(* jfield FileListFetcher subDirectory *)
val FileListFetcher__sinit : jl ref = ref 0w0
val FileListFetcher__sv_instance : jl ref = ref 0w0
fun FileListFetcher__sget_instance () : jl =
  let
  in
    (
      ignore (FileListFetcher__clinit ());
      (!FileListFetcher__sv_instance)
    )
  end
fun FileListFetcher__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileListFetcher__clinit ());
      FileListFetcher__sv_instance := (!v);
      (!v)
    )
  end
fun FileListFetcher__clinit () : jl =
  let
  in
    (
      if ((!FileListFetcher__sinit) <> 0w0) then (
        0w0
      ) else (
        FileListFetcher__sinit := 0w1;
        ignore (Object__clinit ());
        FileListFetcher__sv_instance := (FileListFetcher__new_0 ());
        0w0
      )
    )
  end
fun FileListFetcher__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FileListFetcher__uset_subDirectory (!this, SubDirectory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun FileListFetcher__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FileListFetcher__initFields (!this))
      )
    )
  end
fun FileListFetcher__new_0 () : jl =
  let
  in
    (
      ignore (FileListFetcher__clinit ());
      let val this = ref (jnew (jcid_FileListFetcher, jsize_FileListFetcher)) in
      ignore (FileListFetcher__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileListFetcher__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FileListFetcher__clinit ());
      (FileListFetcher__sget_instance ())
    )
  end
fun FileListFetcher__m_getFiles_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      ((while true do (
          (
            let val l_files = ref (jm_search_1__hU (FileListFetcher__uget_subDirectory (!this), AbFile__s_createAbFile_1__hS (!l_path))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_files); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_printStackTrace_0 (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_println (jr_concat (jr_concat (jr_concat (jr_str ("Error: "), jr_strOf (!l_e)), jr_str ("\010Msg: ")), jm_getMessage_0 (!l_e))));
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
fun FileListFetcher__m_getFiles_2__pSA (this : jl, p_path : jl, p_includeExtensions : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val p_includeExtensions = ref p_includeExtensions
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      let val l_includeExtensions = ref (!p_includeExtensions) in
      ((while true do (
          (
            let val l_includeExtensionBasicArrayList = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jr_alen (!l_includeExtensions)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N69323 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69323) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69323 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hS (!l_includeExtensionBasicArrayList, jr_aget (!l_includeExtensions, !l_index)));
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
            let val l_visitorFileFilter = ref (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 (!l_includeExtensionBasicArrayList))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_files = ref (jm_search_2__hOU (FileListFetcher__uget_subDirectory (!this), !l_visitorFileFilter, AbFile__s_createAbFile_1__hS (!l_path))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_files); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_printStackTrace_0 (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_println (jr_concat (jr_concat (jr_concat (jr_str ("Error: "), jr_strOf (!l_e)), jr_str ("\010Msg: ")), jm_getMessage_0 (!l_e))));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun FileListFetcher__m_getFiles_2__pSS (this : jl, p_path : jl, p_includeExtension : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val p_includeExtension = ref p_includeExtension
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      let val l_includeExtension = ref (!p_includeExtension) in
      ((while true do (
          (
            let val l_includeExtensionBasicArrayList = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_includeExtensionBasicArrayList, !l_includeExtension));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_visitorFileFilter = ref (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 (!l_includeExtensionBasicArrayList))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_files = ref (jm_search_2__hOU (FileListFetcher__uget_subDirectory (!this), !l_visitorFileFilter, AbFile__s_createAbFile_1__hS (!l_path))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_files); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_printStackTrace_0 (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_println (jr_concat (jr_concat (jr_concat (jr_str ("Error: "), jr_strOf (!l_e)), jr_str ("\010Msg: ")), jm_getMessage_0 (!l_e))));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun FileListFetcher__m_getFiles_3__pSSS (this : jl, p_path : jl, p_pathIncludes : jl, p_includeExtension : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val p_pathIncludes = ref p_pathIncludes
    val p_includeExtension = ref p_includeExtension
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      let val l_pathIncludes = ref (!p_pathIncludes) in
      let val l_includeExtension = ref (!p_includeExtension) in
      ((while true do (
          (
            let val l_includeExtensionBasicArrayList = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_includeExtensionBasicArrayList, !l_includeExtension));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_visitorFileFilter = ref (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 (!l_includeExtensionBasicArrayList, !l_pathIncludes))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_files = ref (jm_search_2__hOU (FileListFetcher__uget_subDirectory (!this), !l_visitorFileFilter, AbFile__s_createAbFile_1__hS (!l_path))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_files); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_printStackTrace_0 (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_println (jr_concat (jr_concat (jr_concat (jr_str ("Error: "), jr_strOf (!l_e)), jr_str ("\010Msg: ")), jm_getMessage_0 (!l_e))));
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun FileListFetcher__m_getTrackedFiles_2__pSA (this : jl, p_path : jl, p_includeExtensions : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val p_includeExtensions = ref p_includeExtensions
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      let val l_includeExtensions = ref (!p_includeExtensions) in
      ((while true do (
          (
            let val l_includeExtensionBasicArrayList = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jr_alen (!l_includeExtensions)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N70932 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70932) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70932 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hS (!l_includeExtensionBasicArrayList, jr_aget (!l_includeExtensions, !l_index)));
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
            let val l_visitorFileFilter = ref (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 (!l_includeExtensionBasicArrayList))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_files = ref (jm_search_2__hOU (FileListFetcher__uget_subDirectory (!this), !l_visitorFileFilter, AbFile__s_createAbFile_1__hS (!l_path))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_files); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_printStackTrace_0 (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_println (jr_concat (jr_concat (jr_concat (jr_str ("Error: "), jr_strOf (!l_e)), jr_str ("\010Msg: ")), jm_getMessage_0 (!l_e))));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun FileListFetcher__m_getTrackedFiles_2__pSS (this : jl, p_path : jl, p_includeExtension : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val p_includeExtension = ref p_includeExtension
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      let val l_includeExtension = ref (!p_includeExtension) in
      ((while true do (
          (
            let val l_includeExtensionBasicArrayList = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_includeExtensionBasicArrayList, !l_includeExtension));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_visitorFileFilter = ref (VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 (!l_includeExtensionBasicArrayList))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_files = ref (jm_search_2__hOU (FileListFetcher__uget_subDirectory (!this), !l_visitorFileFilter, AbFile__s_createAbFile_1__hS (!l_path))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_files); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_printStackTrace_0 (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_println (jr_concat (jr_concat (jr_concat (jr_str ("Error: "), jr_strOf (!l_e)), jr_str ("\010Msg: ")), jm_getMessage_0 (!l_e))));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun FileListFetcher__m_getDirectories_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      ((while true do (
          (
            let val l_visitorFileFilter = ref (VisitorFileFilter__new_1 (DirectoryBooleanFileVisitor__new_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_files = ref (jm_search_2__hOU (FileListFetcher__uget_subDirectory (!this), !l_visitorFileFilter, AbFile__s_createAbFile_1__hS (!l_path))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_files); raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_printStackTrace_0 (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_println (jr_concat (jr_concat (jr_concat (jr_str ("Error: "), jr_strOf (!l_e)), jr_str ("\010Msg: ")), jm_getMessage_0 (!l_e))));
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

