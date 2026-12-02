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
(* jpackage org.allbinary.logic.io.file.filter *)
(* jclass VisitorFileFilter extends Object implements FileFilter *)
(* jfield VisitorFileFilter booleanVisitorInterface *)
val VisitorFileFilter__sinit : jl ref = ref 0w0
fun VisitorFileFilter__clinit () : jl =
  let
  in
    (
      if ((!VisitorFileFilter__sinit) <> 0w0) then (
        0w0
      ) else (
        VisitorFileFilter__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun VisitorFileFilter__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VisitorFileFilter__init_1 (this : jl, p_booleanVisitorInterface : jl) : jl =
  let
    val this = ref this
    val p_booleanVisitorInterface = ref p_booleanVisitorInterface
  in
    (
      let val l_booleanVisitorInterface = ref (!p_booleanVisitorInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VisitorFileFilter__initFields (!this));
        ignore (VisitorFileFilter__uset_booleanVisitorInterface (!this, !l_booleanVisitorInterface));
        0w0
      )
      end
    )
  end
fun VisitorFileFilter__new_1 (p_booleanVisitorInterface : jl) : jl =
  let
    val p_booleanVisitorInterface = ref p_booleanVisitorInterface
  in
    (
      ignore (VisitorFileFilter__clinit ());
      let val this = ref (jnew (jcid_VisitorFileFilter, jsize_VisitorFileFilter)) in
      ignore (VisitorFileFilter__init_1 (!this, !p_booleanVisitorInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VisitorFileFilter__m_accept_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      let val l_abFile = ref (FileWrapperUtil__s_wrapFile_1__hO (!l_file)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_isFileAcceptable = ref (jm_booleanValue_0 (jm_visit_1__hO (VisitorFileFilter__uget_booleanVisitorInterface (!this), !l_abFile))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_isFileAcceptable <> 0w0) orelse (jm_isDirectory_0 (!l_file) <> 0w0)) then 0w1 else 0w0)
        )
        end
      )
      end end
    )
  end
fun VisitorFileFilter__m_accept_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      let val l_isFileAcceptable = ref (jm_booleanValue_0 (jm_visit_1__hO (VisitorFileFilter__uget_booleanVisitorInterface (!this), !l_file))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_isFileAcceptable <> 0w0) orelse (jm_isDirectory_0 (!l_file) <> 0w0)) then 0w1 else 0w0)
      )
      end end
    )
  end

