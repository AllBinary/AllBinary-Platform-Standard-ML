(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.logic.java *)
(* jclass FileExtensionData extends Object *)
(* jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE *)
val FileExtensionData__sinit : jl ref = ref 0w0
val FileExtensionData__sv_instance : jl ref = ref 0w0
fun FileExtensionData__sget_instance () : jl =
  let
  in
    (
      ignore (FileExtensionData__clinit ());
      (!FileExtensionData__sv_instance)
    )
  end
fun FileExtensionData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileExtensionData__clinit ());
      FileExtensionData__sv_instance := (!v);
      (!v)
    )
  end
fun FileExtensionData__clinit () : jl =
  let
  in
    (
      if ((!FileExtensionData__sinit) <> 0w0) then (
        0w0
      ) else (
        FileExtensionData__sinit := 0w1;
        ignore (Object__clinit ());
        FileExtensionData__sv_instance := (FileExtensionData__new_0 ());
        0w0
      )
    )
  end
fun FileExtensionData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FileExtensionData__uset_DOT_JAVA_SOURCE (!this, jr_str (".java")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileExtensionData__uset_JAVA_SOURCE (!this, jr_str ("java")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun FileExtensionData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FileExtensionData__clinit ());
      (FileExtensionData__sget_instance ())
    )
  end
fun FileExtensionData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileExtensionData__initFields (!this));
        0w0
      )
    )
  end
fun FileExtensionData__new_0 () : jl =
  let
  in
    (
      ignore (FileExtensionData__clinit ());
      let val this = ref (jnew (jcid_FileExtensionData, jsize_FileExtensionData)) in
      ignore (FileExtensionData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

