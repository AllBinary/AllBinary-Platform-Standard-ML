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
(* jclass FilePathData extends Object *)
(* jfield FilePathData SEPARATORCHAR PATH_START *)
val FilePathData__sinit : jl ref = ref 0w0
val FilePathData__sv_instance : jl ref = ref 0w0
fun FilePathData__sget_instance () : jl =
  let
  in
    (
      ignore (FilePathData__clinit ());
      (!FilePathData__sv_instance)
    )
  end
fun FilePathData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FilePathData__clinit ());
      FilePathData__sv_instance := (!v);
      (!v)
    )
  end
fun FilePathData__clinit () : jl =
  let
  in
    (
      if ((!FilePathData__sinit) <> 0w0) then (
        0w0
      ) else (
        FilePathData__sinit := 0w1;
        ignore (Object__clinit ());
        FilePathData__sv_instance := (FilePathData__new_0 ());
        0w0
      )
    )
  end
fun FilePathData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FilePathData__uset_SEPARATORCHAR (!this, File__sget_separatorChar ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FilePathData__uset_PATH_START (!this, File__sget_separator ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun FilePathData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FilePathData__clinit ());
      (FilePathData__sget_instance ())
    )
  end
fun FilePathData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FilePathData__initFields (!this));
        (if ((File__sget_separatorChar ()) = 0w92) then (
          ignore (FilePathData__uset_PATH_START (!this, jr_concat (File__sget_separator (), File__sget_separator ())))
        ) else ());
        0w0
      )
    )
  end
fun FilePathData__new_0 () : jl =
  let
  in
    (
      ignore (FilePathData__clinit ());
      let val this = ref (jnew (jcid_FilePathData, jsize_FilePathData)) in
      ignore (FilePathData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

