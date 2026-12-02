(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.android *)
(* jclass ToastUtil extends Object *)
(* jfield ToastUtil logUtil *)
val ToastUtil__sinit : jl ref = ref 0w0
val ToastUtil__sv_instance : jl ref = ref 0w0
fun ToastUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ToastUtil__clinit ());
      (!ToastUtil__sv_instance)
    )
  end
fun ToastUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ToastUtil__clinit ());
      ToastUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ToastUtil__clinit () : jl =
  let
  in
    (
      if ((!ToastUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ToastUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ToastUtil__sv_instance := (ToastUtil__new_0 ());
        0w0
      )
    )
  end
fun ToastUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ToastUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ToastUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ToastUtil__initFields (!this))
      )
    )
  end
fun ToastUtil__new_0 () : jl =
  let
  in
    (
      ignore (ToastUtil__clinit ());
      let val this = ref (jnew (jcid_ToastUtil, jsize_ToastUtil)) in
      ignore (ToastUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ToastUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ToastUtil__clinit ());
      (ToastUtil__sget_instance ())
    )
  end
fun ToastUtil__m_makeToast_4__pOOSI (this : jl, p_view : jl, p_context : jl, p_message : jl, p_time : jl) : jl =
  let
    val this = ref this
    val p_view = ref p_view
    val p_context = ref p_context
    val p_message = ref p_message
    val p_time = ref p_time
  in
    (
      let val l_view = ref (!p_view) in
      let val l_context = ref (!p_context) in
      let val l_message = ref (!p_message) in
      let val l_time = ref (!p_time) in
      ignore (jm_post_1__hO (!l_view, MakeToast__new_3 (!l_context, !l_message, !l_time)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
(* jclass MakeToast extends Object implements Runnable *)
(* jfield MakeToast context string time *)
(* jouter MakeToast ToastUtil *)
val MakeToast__sinit : jl ref = ref 0w0
fun MakeToast__clinit () : jl =
  let
  in
    (
      if ((!MakeToast__sinit) <> 0w0) then (
        0w0
      ) else (
        MakeToast__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MakeToast__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ToastUtil__init_3 (this : jl, p_context : jl, p_string : jl, p_time : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
    val p_string = ref p_string
    val p_time = ref p_time
  in
    (
      let val l_context = ref (!p_context) in
      let val l_string = ref (!p_string) in
      let val l_time = ref (!p_time) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ToastUtil__initFields (!this));
        ignore (ToastUtil__uset_context (!this, !l_context));
        ignore (ToastUtil__uset_string (!this, !l_string));
        ignore (ToastUtil__uset_time (!this, !l_time));
        0w0
      )
      end end end
    )
  end
fun ToastUtil__new_3 (p_context : jl, p_string : jl, p_time : jl) : jl =
  let
    val p_context = ref p_context
    val p_string = ref p_string
    val p_time = ref p_time
  in
    (
      ignore (ToastUtil__clinit ());
      let val this = ref (jnew (jcid_ToastUtil, jsize_ToastUtil)) in
      ignore (ToastUtil__init_3 (!this, !p_context, !p_string, !p_time));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ToastUtil__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              ignore (jm_show_0 (Toast__s_makeText_3__hOSI (ToastUtil__uget_context (!this), ToastUtil__uget_string (!this), ToastUtil__uget_time (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

