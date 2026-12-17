(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io.file *)
(* jclass AbFileSystem extends Object *)
(* jfield AbFileSystem logUtil commonStrings *)
val AbFileSystem__sinit : jl ref = ref 0w0
val AbFileSystem__sv_instance : jl ref = ref 0w0
fun AbFileSystem__sget_instance () : jl =
  let
  in
    (
      ignore (AbFileSystem__clinit ());
      (!AbFileSystem__sv_instance)
    )
  end
fun AbFileSystem__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbFileSystem__clinit ());
      AbFileSystem__sv_instance := (!v);
      (!v)
    )
  end
fun AbFileSystem__clinit () : jl =
  let
  in
    (
      if ((!AbFileSystem__sinit) <> 0w0) then (
        0w0
      ) else (
        AbFileSystem__sinit := 0w1;
        ignore (Object__clinit ());
        AbFileSystem__sv_instance := (AbFileSystem__new_0 ());
        0w0
      )
    )
  end
fun AbFileSystem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbFileSystem__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbFileSystem__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AbFileSystem__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AbFileSystem__initFields (!this))
      )
    )
  end
fun AbFileSystem__new_0 () : jl =
  let
  in
    (
      ignore (AbFileSystem__clinit ());
      let val this = ref (jnew (jcid_AbFileSystem, jsize_AbFileSystem)) in
      ignore (AbFileSystem__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbFileSystem__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbFileSystem__clinit ());
      (AbFileSystem__sget_instance ())
    )
  end
fun AbFileSystem__m_isDirectoryOrFile_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      0w0
      end
    )
  end
fun AbFileSystem__m_isDirectory_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      0w0
      end
    )
  end
fun AbFileSystem__m_getFilesAsStringArrayForPath_1__pS (this : jl, p_currentDirPath : jl) : jl =
  let
    val this = ref this
    val p_currentDirPath = ref p_currentDirPath
  in
    (
      let val l_currentDirPath = ref (!p_currentDirPath) in
      (jm_getArrayInstance_0 (StringUtil__s_getInstance_0 ()))
      end
    )
  end
fun AbFileSystem__m_readAsString_1__pS (this : jl, p_fileName : jl) : jl =
  let
    val this = ref this
    val p_fileName = ref p_fileName
  in
    (
      let val l_fileName = ref (!p_fileName) in
      let val l_bytes = ref (jr_newArray (0w1000000)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_readAsString_2__hSA__xString_byteA (!this, !l_fileName, !l_bytes))
      )
      end end
    )
  end
fun AbFileSystem__m_readAsString_2__pSA__xString_byteA (this : jl, p_fileName : jl, p_bytes : jl) : jl =
  let
    val this = ref this
    val p_fileName = ref p_fileName
    val p_bytes = ref p_bytes
  in
    (
      let val l_fileName = ref (!p_fileName) in
      let val l_bytes = ref (!p_bytes) in
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
      end end
    )
  end
fun AbFileSystem__m_close_1__pO__xAny (this : jl, p_closeable : jl) : jl =
  let
    val this = ref this
    val p_closeable = ref p_closeable
    val jres = ref 0w0
  in
    (jres := (
      let val l_closeable = ref (!p_closeable) in
      ((while true do (
          (
            (if ((!l_closeable) <> 0w0) then (
              let val l_inputStream = ref (!l_closeable) in
              ignore (jm_close_0 (!l_inputStream));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AbFileSystem__uget_logUtil (!this), jgetf_EXCEPTION (AbFileSystem__uget_commonStrings (!this)), !this, jgetf_CLOSE (AbFileSystem__uget_commonStrings (!this)), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end

