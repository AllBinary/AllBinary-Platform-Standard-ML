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
(* jpackage org.allbinary.logic.io.file.directory *)
(* jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface *)
val DirectoryBooleanFileVisitor__sinit : jl ref = ref 0w0
fun DirectoryBooleanFileVisitor__clinit () : jl =
  let
  in
    (
      if ((!DirectoryBooleanFileVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        DirectoryBooleanFileVisitor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DirectoryBooleanFileVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DirectoryBooleanFileVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DirectoryBooleanFileVisitor__initFields (!this));
        0w0
      )
    )
  end
fun DirectoryBooleanFileVisitor__new_0 () : jl =
  let
  in
    (
      ignore (DirectoryBooleanFileVisitor__clinit ());
      let val this = ref (jnew (jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor)) in
      ignore (DirectoryBooleanFileVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DirectoryBooleanFileVisitor__m_visit_1__pO (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      (jm_visit_1__hO (!this, !l_anyType))
      end
    )
  end
fun DirectoryBooleanFileVisitor__m_visit_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      if (jm_isDirectory_0 (!l_file) <> 0w0) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end

