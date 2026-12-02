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
(* jpackage org.allbinary.logic.io.file.visitor *)
(* jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor *)
val ExcludeFileExtensionsBooleanFileVisitor__sinit : jl ref = ref 0w0
fun ExcludeFileExtensionsBooleanFileVisitor__clinit () : jl =
  let
  in
    (
      if ((!ExcludeFileExtensionsBooleanFileVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        ExcludeFileExtensionsBooleanFileVisitor__sinit := 0w1;
        ignore (BooleanFileVisitor__clinit ());
        0w0
      )
    )
  end
fun ExcludeFileExtensionsBooleanFileVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ExcludeFileExtensionsBooleanFileVisitor__init_1 (this : jl, p_filterStringBasicArrayList : jl) : jl =
  let
    val this = ref this
    val p_filterStringBasicArrayList = ref p_filterStringBasicArrayList
  in
    (
      let val l_filterStringBasicArrayList = ref (!p_filterStringBasicArrayList) in
      ignore (BooleanFileVisitor__init_1 (!this, !l_filterStringBasicArrayList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ExcludeFileExtensionsBooleanFileVisitor__initFields (!this));
        0w0
      )
      end
    )
  end
fun ExcludeFileExtensionsBooleanFileVisitor__new_1 (p_filterStringBasicArrayList : jl) : jl =
  let
    val p_filterStringBasicArrayList = ref p_filterStringBasicArrayList
  in
    (
      ignore (ExcludeFileExtensionsBooleanFileVisitor__clinit ());
      let val this = ref (jnew (jcid_ExcludeFileExtensionsBooleanFileVisitor, jsize_ExcludeFileExtensionsBooleanFileVisitor)) in
      ignore (ExcludeFileExtensionsBooleanFileVisitor__init_1 (!this, !p_filterStringBasicArrayList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      if ((jm_size_0 (jm_getFilterStringBasicArrayList_0 (!this))) = 0w0) then (
        0w1
      ) else (
        (BooleanFileVisitor__m_visit_1__hO (!this, !l_file))
      )
      end
    )
  end
fun ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS (this : jl, p_file : jl, p_fileNameString : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_fileNameString = ref p_fileNameString
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_fileNameString = ref (!p_fileNameString) in
      let val l_fileNameAndExtension = ref (jm_getPath_0 (!l_file)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (jm_length_0 (!l_fileNameAndExtension), jm_length_0 (!l_fileNameString)) then (
          let val l_startIndex = ref (ji (((jm_length_0 (!l_fileNameAndExtension)) - (jm_length_0 (!l_fileNameString))))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_fileName = ref (jm_substring_1__hI (!l_fileNameAndExtension, !l_startIndex)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((jm_compareTo_1__hS (!l_fileName, !l_fileNameString)) = 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        0w1
      )
      end end end
    )) handle JRet => ();
    !jres
  end

