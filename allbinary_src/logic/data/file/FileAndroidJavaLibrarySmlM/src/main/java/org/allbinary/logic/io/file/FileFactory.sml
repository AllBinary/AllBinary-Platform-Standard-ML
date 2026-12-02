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
(* jclass FileFactory extends Object *)
(* jfield FileFactory context *)
val FileFactory__sinit : jl ref = ref 0w0
val FileFactory__sv_SINGLETON : jl ref = ref 0w0
fun FileFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (FileFactory__clinit ());
      (!FileFactory__sv_SINGLETON)
    )
  end
fun FileFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileFactory__clinit ());
      FileFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun FileFactory__clinit () : jl =
  let
  in
    (
      if ((!FileFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        FileFactory__sinit := 0w1;
        ignore (Object__clinit ());
        FileFactory__sv_SINGLETON := (FileFactory__new_1 (jm_getContext_0 (ResourceUtil__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun FileFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FileFactory__init_1 (this : jl, p_context : jl) : jl =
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
        ignore (FileFactory__initFields (!this));
        ignore (FileFactory__uset_context (!this, !l_context));
        0w0
      )
      end
    )
  end
fun FileFactory__new_1 (p_context : jl) : jl =
  let
    val p_context = ref p_context
  in
    (
      ignore (FileFactory__clinit ());
      let val this = ref (jnew (jcid_FileFactory, jsize_FileFactory)) in
      ignore (FileFactory__init_1 (!this, !p_context));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FileFactory__clinit ());
      (FileFactory__sget_SINGLETON ())
    )
  end
fun FileFactory__m_isFile_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      ((while true do (
          (
            ignore (jm_openFileInput_1__hS (FileFactory__uget_context (!this), !l_path));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_FileNotFoundException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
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
fun FileFactory__m_getContext_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FileFactory__uget_context (!this))
    )
  end
fun FileFactory__m_getFile_1__pS (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
  in
    (
      let val l_filePath = ref (!p_filePath) in
      (AbFile__s_createAbFileFromRawPath_1__hS (!l_filePath))
      end
    )
  end
fun FileFactory__m_getInstance_2__pOS (this : jl, p_file : jl, p_childFilePath : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_childFilePath = ref p_childFilePath
  in
    (
      let val l_file = ref (!p_file) in
      let val l_childFilePath = ref (!p_childFilePath) in
      (AbFile__s_createAbFileWithChild_2__hOS (!l_file, !l_childFilePath))
      end end
    )
  end

