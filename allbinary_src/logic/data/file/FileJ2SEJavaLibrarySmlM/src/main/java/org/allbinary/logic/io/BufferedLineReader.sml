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
(* jclass BufferedLineReader extends Object *)
(* jfield BufferedLineReader tmpIn *)
val BufferedLineReader__sinit : jl ref = ref 0w0
fun BufferedLineReader__clinit () : jl =
  let
  in
    (
      if ((!BufferedLineReader__sinit) <> 0w0) then (
        0w0
      ) else (
        BufferedLineReader__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BufferedLineReader__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BufferedLineReader__init_1 (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BufferedLineReader__initFields (!this));
        ignore (BufferedLineReader__uset_tmpIn (!this, BufferedReader__new_1 (FileReader__new_1 (AbFileNativeUtil__s_get_1__hO__xAbFile (!l_file)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BufferedLineReader__new_1 (p_file : jl) : jl =
  let
    val p_file = ref p_file
  in
    (
      ignore (BufferedLineReader__clinit ());
      let val this = ref (jnew (jcid_BufferedLineReader, jsize_BufferedLineReader)) in
      ignore (BufferedLineReader__init_1 (!this, !p_file));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BufferedLineReader__m_readUpToLines_1__pL (this : jl, p_readAheadIndex : jl) : jl =
  let
    val this = ref this
    val p_readAheadIndex = ref p_readAheadIndex
  in
    (
      let val l_readAheadIndex = ref (!p_readAheadIndex) in
      0w0
      end
    )
  end
fun BufferedLineReader__m_readLine_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_readLine_0 (BufferedLineReader__uget_tmpIn (!this)))
    )
  end
fun BufferedLineReader__m_ready_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_ready_0 (BufferedLineReader__uget_tmpIn (!this)))
    )
  end
fun BufferedLineReader__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BufferedLineReader__m_getCurrent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

