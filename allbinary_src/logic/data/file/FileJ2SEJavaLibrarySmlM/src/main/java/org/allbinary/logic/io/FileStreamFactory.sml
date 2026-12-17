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
(* jclass FileStreamFactory extends Object *)
val FileStreamFactory__sinit : jl ref = ref 0w0
val FileStreamFactory__sv_SINGLETON : jl ref = ref 0w0
fun FileStreamFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (FileStreamFactory__clinit ());
      (!FileStreamFactory__sv_SINGLETON)
    )
  end
fun FileStreamFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileStreamFactory__clinit ());
      FileStreamFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun FileStreamFactory__clinit () : jl =
  let
  in
    (
      if ((!FileStreamFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        FileStreamFactory__sinit := 0w1;
        ignore (Object__clinit ());
        FileStreamFactory__sv_SINGLETON := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun FileStreamFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FileStreamFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (FileStreamFactory__clinit ());
      (if ((FileStreamFactory__sget_SINGLETON ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (FileStreamFactory__sset_SINGLETON (FileStreamFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (FileStreamFactory__sget_SINGLETON ())
    )) handle JRet => ();
    !jres
  end
fun FileStreamFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileStreamFactory__initFields (!this));
        0w0
      )
    )
  end
fun FileStreamFactory__new_0 () : jl =
  let
  in
    (
      ignore (FileStreamFactory__clinit ());
      let val this = ref (jnew (jcid_FileStreamFactory, jsize_FileStreamFactory)) in
      ignore (FileStreamFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileStreamFactory__m_getFileInputStreamInstance_2__pSS (this : jl, p_path : jl, p_fileName : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val p_fileName = ref p_fileName
  in
    (
      let val l_path = ref (!p_path) in
      let val l_fileName = ref (!p_fileName) in
      let val l_FILEABPATH = ref (AbPath__new_2 (!l_path, !l_fileName)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_file = ref (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath (!l_FILEABPATH)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (AbFileInputStream__s_createFromAbFile_1__hO__xAbFile (!l_file))
        )
        end
      )
      end end end
    )
  end
fun FileStreamFactory__m_getFileOutputStreamInstance_2__pSS (this : jl, p_path : jl, p_fileName : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val p_fileName = ref p_fileName
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      let val l_fileName = ref (!p_fileName) in
      let val l_FILEABPATH = ref (AbPath__new_2 (!l_path, !l_fileName)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_file = ref (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath (!l_FILEABPATH)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_exists_0 (!l_file) <> 0w0) then (
            ignore (jm_delete_0 (!l_file));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_createNewFile_0 (!l_file));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile (!l_file))
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun FileStreamFactory__m_delete_2__pSS (this : jl, p_path : jl, p_fileName : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val p_fileName = ref p_fileName
  in
    (
      let val l_path = ref (!p_path) in
      let val l_fileName = ref (!p_fileName) in
      let val l_FILEABPATH = ref (AbPath__new_2 (!l_path, !l_fileName)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_file = ref (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath (!l_FILEABPATH)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_delete_0 (!l_file));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end
    )
  end

