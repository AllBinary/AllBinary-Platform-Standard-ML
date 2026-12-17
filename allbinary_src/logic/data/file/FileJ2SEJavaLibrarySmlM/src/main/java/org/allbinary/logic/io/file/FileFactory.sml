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
val FileFactory__sinit : jl ref = ref 0w0
val FileFactory__sv_instance : jl ref = ref 0w0
fun FileFactory__sget_instance () : jl =
  let
  in
    (
      ignore (FileFactory__clinit ());
      (!FileFactory__sv_instance)
    )
  end
fun FileFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileFactory__clinit ());
      FileFactory__sv_instance := (!v);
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
        FileFactory__sv_instance := (FileFactory__new_0 ());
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
fun FileFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FileFactory__initFields (!this))
      )
    )
  end
fun FileFactory__new_0 () : jl =
  let
  in
    (
      ignore (FileFactory__clinit ());
      let val this = ref (jnew (jcid_FileFactory, jsize_FileFactory)) in
      ignore (FileFactory__init_0 (!this));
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
      (FileFactory__sget_instance ())
    )
  end
fun FileFactory__m_getInstance_1__pS (this : jl, p_filePath : jl) : jl =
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
fun FileFactory__m_getInstance_2__pOS__xAbFile_String (this : jl, p_file : jl, p_childFilePath : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_childFilePath = ref p_childFilePath
  in
    (
      let val l_file = ref (!p_file) in
      let val l_childFilePath = ref (!p_childFilePath) in
      (AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String (!l_file, !l_childFilePath))
      end end
    )
  end
fun FileFactory__m_isFile_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      let val l_file = ref (AbFile__s_createAbFile_1__hS (!l_path)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (jm_exists_0 (!l_file) <> 0w0) then (
          0w1
        ) else (
          0w0
        )
      )
      end end
    )
  end

