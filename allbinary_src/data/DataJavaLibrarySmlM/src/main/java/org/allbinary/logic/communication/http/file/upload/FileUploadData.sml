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
(* jpackage org.allbinary.logic.communication.http.file.upload *)
(* jclass FileUploadData extends Object *)
(* jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA *)
val FileUploadData__sinit : jl ref = ref 0w0
val FileUploadData__sv_instance : jl ref = ref 0w0
fun FileUploadData__sget_instance () : jl =
  let
  in
    (
      ignore (FileUploadData__clinit ());
      (!FileUploadData__sv_instance)
    )
  end
fun FileUploadData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileUploadData__clinit ());
      FileUploadData__sv_instance := (!v);
      (!v)
    )
  end
fun FileUploadData__clinit () : jl =
  let
  in
    (
      if ((!FileUploadData__sinit) <> 0w0) then (
        0w0
      ) else (
        FileUploadData__sinit := 0w1;
        ignore (Object__clinit ());
        FileUploadData__sv_instance := (FileUploadData__new_0 ());
        0w0
      )
    )
  end
fun FileUploadData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FileUploadData__uset_FILE (!this, jr_str ("download_file_permissions.xml")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileUploadData__uset_UPLOAD_TO_FILE_PATH (!this, jr_str ("FILE_UPLOAD_UPLOAD_TO_FILE_PATH")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (FileUploadData__uset_FILE_DATA (!this, jr_str ("FILE_UPLOAD_FILE_DATA")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun FileUploadData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FileUploadData__initFields (!this))
      )
    )
  end
fun FileUploadData__new_0 () : jl =
  let
  in
    (
      ignore (FileUploadData__clinit ());
      let val this = ref (jnew (jcid_FileUploadData, jsize_FileUploadData)) in
      ignore (FileUploadData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileUploadData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FileUploadData__clinit ());
      (FileUploadData__sget_instance ())
    )
  end

