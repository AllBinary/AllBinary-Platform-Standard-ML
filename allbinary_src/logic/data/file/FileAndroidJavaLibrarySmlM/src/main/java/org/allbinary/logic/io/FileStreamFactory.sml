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
(* jfield FileStreamFactory context *)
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
        ignore (FileStreamFactory__sset_SINGLETON (FileStreamFactory__new_1 (jm_getContext_0 (ResourceUtil__s_getInstance_0 ()))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (FileStreamFactory__sget_SINGLETON ())
    )) handle JRet => ();
    !jres
  end
fun FileStreamFactory__init_1 (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
  in
    (
      let val l_context = ref (!p_context) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileStreamFactory__initFields (!this));
        ignore (FileStreamFactory__uset_context (!this, !l_context));
        0w0
      )
      end
    )
  end
fun FileStreamFactory__new_1 (p_context : jl) : jl =
  let
    val p_context = ref p_context
  in
    (
      ignore (FileStreamFactory__clinit ());
      let val this = ref (jnew (jcid_FileStreamFactory, jsize_FileStreamFactory)) in
      ignore (FileStreamFactory__init_1 (!this, !p_context));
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
      (AbFileInputStream__new_1 (jm_openFileInput_1__hS (jm_getContext_0 (!this), !l_fileName)))
      end end
    )
  end
fun FileStreamFactory__m_getFileOutputStreamInstance_2__pSS (this : jl, p_path : jl, p_fileName : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val p_fileName = ref p_fileName
  in
    (
      let val l_path = ref (!p_path) in
      let val l_fileName = ref (!p_fileName) in
      let val l_context = ref (jm_getContext_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_deleteFile_1__hS (!l_context, !l_fileName));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (AbFileOutputStream__new_1 (jm_openFileOutput_2__hSI (!l_context, !l_fileName, 0w0)))
        )
      )
      end end end
    )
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
      ignore (jm_deleteFile_1__hS (jm_getContext_0 (!this), !l_fileName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun FileStreamFactory__m_getContext_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FileStreamFactory__uget_context (!this))
    )
  end

