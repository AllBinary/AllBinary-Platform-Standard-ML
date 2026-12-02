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
(* jpackage org.allbinary.logic.io.file.directory *)
(* jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor *)
(* jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString *)
val DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit : jl ref = ref 0w0
fun DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit () : jl =
  let
  in
    (
      if ((!DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit := 0w1;
        ignore (IncludeFileExtensionsBooleanFileVisitor__clinit ());
        0w0
      )
    )
  end
fun DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 (this : jl, p_filterStringBasicArrayList : jl) : jl =
  let
    val this = ref this
    val p_filterStringBasicArrayList = ref p_filterStringBasicArrayList
  in
    (
      let val l_filterStringBasicArrayList = ref (!p_filterStringBasicArrayList) in
      ignore (IncludeFileExtensionsBooleanFileVisitor__init_1 (!this, !l_filterStringBasicArrayList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields (!this));
        ignore (DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString (!this, 0w0));
        0w0
      )
      end
    )
  end
fun DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 (p_filterStringBasicArrayList : jl) : jl =
  let
    val p_filterStringBasicArrayList = ref p_filterStringBasicArrayList
  in
    (
      ignore (DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit ());
      let val this = ref (jnew (jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)) in
      ignore (DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 (!this, !p_filterStringBasicArrayList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 (this : jl, p_filterStringBasicArrayList : jl, p_includesString : jl) : jl =
  let
    val this = ref this
    val p_filterStringBasicArrayList = ref p_filterStringBasicArrayList
    val p_includesString = ref p_includesString
  in
    (
      let val l_filterStringBasicArrayList = ref (!p_filterStringBasicArrayList) in
      let val l_includesString = ref (!p_includesString) in
      ignore (IncludeFileExtensionsBooleanFileVisitor__init_1 (!this, !l_filterStringBasicArrayList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields (!this));
        ignore (DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString (!this, !l_includesString));
        0w0
      )
      end end
    )
  end
fun DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 (p_filterStringBasicArrayList : jl, p_includesString : jl) : jl =
  let
    val p_filterStringBasicArrayList = ref p_filterStringBasicArrayList
    val p_includesString = ref p_includesString
  in
    (
      ignore (DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit ());
      let val this = ref (jnew (jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)) in
      ignore (DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 (!this, !p_filterStringBasicArrayList, !p_includesString));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      if (jm_isDirectory_0 (!l_file) <> 0w0) then (
        0w1
      ) else (
        if (((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString (!this)) = 0w0) orelse jge (jm_indexOf_1__hS (jm_getAbsolutePath_0 (!l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString (!this)), 0w0)) then (
          (IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO (!this, !l_file))
        ) else (
          0w0
        )
      )
      end
    )
  end

