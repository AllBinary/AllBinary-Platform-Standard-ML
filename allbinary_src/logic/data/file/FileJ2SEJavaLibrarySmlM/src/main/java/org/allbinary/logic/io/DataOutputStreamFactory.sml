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
(* jclass DataOutputStreamFactory extends Object *)
val DataOutputStreamFactory__sinit : jl ref = ref 0w0
val DataOutputStreamFactory__sv_instance : jl ref = ref 0w0
fun DataOutputStreamFactory__sget_instance () : jl =
  let
  in
    (
      ignore (DataOutputStreamFactory__clinit ());
      (!DataOutputStreamFactory__sv_instance)
    )
  end
fun DataOutputStreamFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DataOutputStreamFactory__clinit ());
      DataOutputStreamFactory__sv_instance := (!v);
      (!v)
    )
  end
fun DataOutputStreamFactory__clinit () : jl =
  let
  in
    (
      if ((!DataOutputStreamFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        DataOutputStreamFactory__sinit := 0w1;
        ignore (Object__clinit ());
        DataOutputStreamFactory__sv_instance := (DataOutputStreamFactory__new_0 ());
        0w0
      )
    )
  end
fun DataOutputStreamFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DataOutputStreamFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DataOutputStreamFactory__initFields (!this))
      )
    )
  end
fun DataOutputStreamFactory__new_0 () : jl =
  let
  in
    (
      ignore (DataOutputStreamFactory__clinit ());
      let val this = ref (jnew (jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory)) in
      ignore (DataOutputStreamFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DataOutputStreamFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DataOutputStreamFactory__clinit ());
      (DataOutputStreamFactory__sget_instance ())
    )
  end
fun DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      let val l_idFileOutputStream = ref (AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile (!l_file)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_idOutData = ref (AbDataOutputStream__new_1 (!l_idFileOutputStream)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_idOutData)
        )
        end
      )
      end end
    )
  end
fun DataOutputStreamFactory__m_getInstance_2__pSS (this : jl, p_filePath : jl, p_fileName : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
    val p_fileName = ref p_fileName
  in
    (
      let val l_filePath = ref (!p_filePath) in
      let val l_fileName = ref (!p_fileName) in
      let val l_fileStreamFactory = ref (FileStreamFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fileOutputStream = ref (jm_getFileOutputStreamInstance_2__hSS (!l_fileStreamFactory, !l_filePath, !l_fileName)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_idOutData = ref (AbDataOutputStream__new_1 (!l_fileOutputStream)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_idOutData)
          )
          end
        )
        end
      )
      end end end
    )
  end

