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
(* jpackage org.allbinary.logic.java.exception *)
(* jclass ExceptionUtil extends Object *)
(* jfield ExceptionUtil NONE *)
val ExceptionUtil__sinit : jl ref = ref 0w0
val ExceptionUtil__sv_instance : jl ref = ref 0w0
fun ExceptionUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ExceptionUtil__clinit ());
      (!ExceptionUtil__sv_instance)
    )
  end
fun ExceptionUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ExceptionUtil__clinit ());
      ExceptionUtil__sv_instance := (!v);
      (!v)
    )
  end
val ExceptionUtil__sv_PRETEND_EXCEPTION : jl ref = ref 0w0
fun ExceptionUtil__sget_PRETEND_EXCEPTION () : jl =
  let
  in
    (
      ignore (ExceptionUtil__clinit ());
      (!ExceptionUtil__sv_PRETEND_EXCEPTION)
    )
  end
fun ExceptionUtil__sset_PRETEND_EXCEPTION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ExceptionUtil__clinit ());
      ExceptionUtil__sv_PRETEND_EXCEPTION := (!v);
      (!v)
    )
  end
fun ExceptionUtil__clinit () : jl =
  let
  in
    (
      if ((!ExceptionUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ExceptionUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ExceptionUtil__sv_instance := (ExceptionUtil__new_0 ());
        ExceptionUtil__sv_PRETEND_EXCEPTION := (Exception__new_1 (jr_str ("Not Really An Exception")));
        0w0
      )
    )
  end
fun ExceptionUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ExceptionUtil__uset_NONE (!this, jr_str ("No Stack Trace")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ExceptionUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ExceptionUtil__clinit ());
      (ExceptionUtil__sget_instance ())
    )
  end
fun ExceptionUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ExceptionUtil__initFields (!this));
        0w0
      )
    )
  end
fun ExceptionUtil__new_0 () : jl =
  let
  in
    (
      ignore (ExceptionUtil__clinit ());
      let val this = ref (jnew (jcid_ExceptionUtil, jsize_ExceptionUtil)) in
      ignore (ExceptionUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ExceptionUtil__m_getStackTrace_1__pO__xThrowable (this : jl, p_e : jl) : jl =
  let
    val this = ref this
    val p_e = ref p_e
  in
    (
      let val l_e = ref (!p_e) in
      if ((!l_e) <> 0w0) then (
        let val l_byteArrayOutputStream = ref (ByteArrayOutputStream__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_printStream = ref (PrintStream__new_1 (!l_byteArrayOutputStream)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_printStackTrace_1__hO__xPrintStream (!l_e, !l_printStream));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_output = ref (jm_toString_0 (!l_byteArrayOutputStream)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jr_newString1 (!l_output))
              )
              end
            )
          )
          end
        )
        end
      ) else (
        (ExceptionUtil__uget_NONE (!this))
      )
      end
    )
  end

