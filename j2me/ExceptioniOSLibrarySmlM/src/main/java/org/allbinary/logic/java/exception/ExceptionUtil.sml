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
(* jfield ExceptionUtil PRETEND_EXCEPTION NONE *)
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
        0w0
      )
    )
  end
fun ExceptionUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ExceptionUtil__uset_PRETEND_EXCEPTION (!this, Exception__new_1 (jr_str ("Not Really An Exception"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ExceptionUtil__uset_NONE (!this, jr_str ("No Stack Trace")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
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
fun ExceptionUtil__m_getStackTrace_1__pO (this : jl, p_e : jl) : jl =
  let
    val this = ref this
    val p_e = ref p_e
  in
    (
      let val l_e = ref (!p_e) in
      let val l_bs = ref (ByteArrayOutputStream__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_printStackTrace_0 (!l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_output = ref (jm_toString_0 (!l_bs)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if ((!l_output) <> 0w0) then (
              (jr_newString1 (!l_output))
            ) else (
              (ExceptionUtil__uget_NONE (!this))
            )
          )
          end
        )
      )
      end end
    )
  end

