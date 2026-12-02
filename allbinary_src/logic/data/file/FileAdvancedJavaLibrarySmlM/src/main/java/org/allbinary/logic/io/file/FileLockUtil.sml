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
(* jpackage org.allbinary.logic.io.file *)
(* jclass FileLockUtil extends Object *)
(* jfield FileLockUtil logUtil *)
val FileLockUtil__sinit : jl ref = ref 0w0
val FileLockUtil__sv_instance : jl ref = ref 0w0
fun FileLockUtil__sget_instance () : jl =
  let
  in
    (
      ignore (FileLockUtil__clinit ());
      (!FileLockUtil__sv_instance)
    )
  end
fun FileLockUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileLockUtil__clinit ());
      FileLockUtil__sv_instance := (!v);
      (!v)
    )
  end
fun FileLockUtil__clinit () : jl =
  let
  in
    (
      if ((!FileLockUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        FileLockUtil__sinit := 0w1;
        ignore (Object__clinit ());
        FileLockUtil__sv_instance := (FileLockUtil__new_0 ());
        0w0
      )
    )
  end
fun FileLockUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FileLockUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun FileLockUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FileLockUtil__clinit ());
      (FileLockUtil__sget_instance ())
    )
  end
fun FileLockUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileLockUtil__initFields (!this));
        0w0
      )
    )
  end
fun FileLockUtil__new_0 () : jl =
  let
  in
    (
      ignore (FileLockUtil__clinit ());
      let val this = ref (jnew (jcid_FileLockUtil, jsize_FileLockUtil)) in
      ignore (FileLockUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileLockUtil__m_getAll_2__pOZ (this : jl, p_vector : jl, p_isReturnOnFailure : jl) : jl =
  let
    val this = ref this
    val p_vector = ref p_vector
    val p_isReturnOnFailure = ref p_isReturnOnFailure
    val jres = ref 0w0
  in
    (jres := (
      let val l_vector = ref (!p_vector) in
      let val l_isReturnOnFailure = ref (!p_isReturnOnFailure) in
      let val l_fileLockVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_vector)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_index = ref 0w0 in
          let val jfirst_N69532 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69532) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N69532 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_file = ref (jm_get_1__hI (!l_vector, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_fileLock = ref (jm_getLock_1__hO (!this, !l_file)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_fileLock) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (FileLockUtil__uget_logUtil (!this), jr_concat (jr_str ("File Lock Obtained: "), jm_getAbsolutePath_0 (!l_file)), !this, jr_str ("getAll")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO (!l_fileLockVector, !l_fileLock));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if (!l_isReturnOnFailure <> 0w0) then (
                    ignore (jm_putF_3__hSOS (FileLockUtil__uget_logUtil (!this), jr_concat (jr_str ("Total Locks Obtained: "), jr_strOfLong (jm_size_0 (!l_fileLockVector))), !this, jr_str ("getAll")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (jres := (!l_fileLockVector); raise JRet)
                  ) else ())
                ))
                end end
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (FileLockUtil__uget_logUtil (!this), jr_concat (jr_str ("Total Locks Obtained: "), jr_strOfLong (jm_size_0 (!l_fileLockVector))), !this, jr_str ("getAll")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_fileLockVector)
            )
          )
          end end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun FileLockUtil__m_getAllPossible_1__pO (this : jl, p_vector : jl) : jl =
  let
    val this = ref this
    val p_vector = ref p_vector
  in
    (
      let val l_vector = ref (!p_vector) in
      (jm_getAll_2__hOZ (!this, !l_vector, 0w0))
      end
    )
  end
fun FileLockUtil__m_getAllOrNone_1__pO (this : jl, p_vector : jl) : jl =
  let
    val this = ref this
    val p_vector = ref p_vector
  in
    (
      let val l_vector = ref (!p_vector) in
      let val l_fileLockVector = ref (jm_getAll_2__hOZ (!this, !l_vector, 0w1)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_size_0 (!l_vector)) <> (jm_size_0 (!l_fileLockVector))) then (
          (BasicArrayListD__new_0 ())
        ) else (
          (!l_fileLockVector)
        )
      )
      end end
    )
  end
fun FileLockUtil__m_getLock_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      ((while true do (
          (
            (jres := (jm_getLock_1__hU (!this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ (!l_file, 0w1))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (FileLockUtil__uget_logUtil (!this), jr_str ("Exception returns null"), !this, jr_str ("getLock"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      ) else (
        (
          let val jsave_N70358 = ref (!jexc) in
          jexc := 0w0;
          (if ((!jexc) = 0w0) then (
            jexc := (!jsave_N70358)
          ) else ())
          end
        );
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
fun FileLockUtil__m_getLock_1__pO (this : jl, p_fileOutputStream : jl) : jl =
  let
    val this = ref this
    val p_fileOutputStream = ref p_fileOutputStream
    val jres = ref 0w0
  in
    (jres := (
      let val l_fileOutputStream = ref (!p_fileOutputStream) in
      ((while true do (
          (
            let val l_fileLock = ref (jm_getLock_1__hU (!this, jm_getChannel_0 (!l_fileOutputStream))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_fileLock); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (FileLockUtil__uget_logUtil (!this), jr_str ("Exception returns null"), !this, jr_str ("getLock"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      ) else (
        let val jsave_N70565 = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_putF_3__hSOS (FileLockUtil__uget_logUtil (!this), jr_str ("Finally - Closing FileOutputStream"), !this, jr_str ("getLock")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_fileOutputStream));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!jexc) = 0w0) then (
              jexc := (!jsave_N70565)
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
      end
    )) handle JRet => ();
    !jres
  end
fun FileLockUtil__m_getLock_1__pO (this : jl, p_fileChannel : jl) : jl =
  let
    val this = ref this
    val p_fileChannel = ref p_fileChannel
    val jres = ref 0w0
  in
    (jres := (
      let val l_fileChannel = ref (!p_fileChannel) in
      ((while true do (
          (
            let val l_fileLock = ref (jm_tryLock_0 (!l_fileChannel)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_fileLock); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (FileLockUtil__uget_logUtil (!this), jr_str ("Exception returns null"), !this, jr_str ("getLock"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      ) else (
        let val jsave_N70872 = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_putF_3__hSOS (FileLockUtil__uget_logUtil (!this), jr_str ("Finally - Closing FileChannel"), !this, jr_str ("getLock")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_close_0 (!l_fileChannel));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!jexc) = 0w0) then (
              jexc := (!jsave_N70872)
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
      end
    )) handle JRet => ();
    !jres
  end

