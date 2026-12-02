(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.logic.io.file.directory *)
(* jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter *)
val DirectoryFileVisitor__sinit : jl ref = ref 0w0
fun DirectoryFileVisitor__clinit () : jl =
  let
  in
    (
      if ((!DirectoryFileVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        DirectoryFileVisitor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DirectoryFileVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DirectoryFileVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DirectoryFileVisitor__initFields (!this));
        0w0
      )
    )
  end
fun DirectoryFileVisitor__new_0 () : jl =
  let
  in
    (
      ignore (DirectoryFileVisitor__clinit ());
      let val this = ref (jnew (jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)) in
      ignore (DirectoryFileVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DirectoryFileVisitor__m_accept_1__pO (this : jl, p_arg0 : jl) : jl =
  let
    val this = ref this
    val p_arg0 = ref p_arg0
  in
    (
      let val l_arg0 = ref (!p_arg0) in
      (jm_booleanValue_0 (jm_visit_1__hO (!this, !l_arg0)))
      end
    )
  end
fun DirectoryFileVisitor__m_visit_1__pO (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_file = ref (!l_anyType) in
      let val l_index = ref 0w1 in
      let val l_aFile = ref (jm_getParentFile_0 (!l_file)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (while ((let val jt1 = (jm_getParentFile_0 (!l_aFile)) in l_aFile := jt1; jt1 end) <> 0w0) do (
            (
              l_index := (ji (((!l_index) + 0w1)))
            )
          ));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((jm_isDirectory_0 (!l_file) <> 0w0) andalso jlt (!l_index, 0w5)) then (
            0w1
          ) else (
            0w0
          )
        )
      )
      end end end end
    )
  end

