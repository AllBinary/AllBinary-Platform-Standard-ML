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
(* jpackage org.allbinary.content *)
(* jclass CommandUriAction extends Object *)
(* jfield CommandUriAction logUtil hashtable *)
val CommandUriAction__sinit : jl ref = ref 0w0
val CommandUriAction__sv_instance : jl ref = ref 0w0
fun CommandUriAction__sget_instance () : jl =
  let
  in
    (
      ignore (CommandUriAction__clinit ());
      (!CommandUriAction__sv_instance)
    )
  end
fun CommandUriAction__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CommandUriAction__clinit ());
      CommandUriAction__sv_instance := (!v);
      (!v)
    )
  end
fun CommandUriAction__clinit () : jl =
  let
  in
    (
      if ((!CommandUriAction__sinit) <> 0w0) then (
        0w0
      ) else (
        CommandUriAction__sinit := 0w1;
        ignore (Object__clinit ());
        CommandUriAction__sv_instance := (CommandUriAction__new_0 ());
        0w0
      )
    )
  end
fun CommandUriAction__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CommandUriAction__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommandUriAction__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CommandUriAction__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CommandUriAction__initFields (!this))
      )
    )
  end
fun CommandUriAction__new_0 () : jl =
  let
  in
    (
      ignore (CommandUriAction__clinit ());
      let val this = ref (jnew (jcid_CommandUriAction, jsize_CommandUriAction)) in
      ignore (CommandUriAction__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CommandUriAction__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CommandUriAction__clinit ());
      (CommandUriAction__sget_instance ())
    )
  end
fun CommandUriAction__m_add_2__pOS (this : jl, p_command : jl, p_url : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
    val p_url = ref p_url
  in
    (
      let val l_command = ref (!p_command) in
      let val l_url = ref (!p_url) in
      ignore (jm_put_2__hOS (CommandUriAction__uget_hashtable (!this), !l_command, !l_url));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun CommandUriAction__m_process_1__pO (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
    val jres = ref 0w0
  in
    (jres := (
      let val l_command = ref (!p_command) in
      ((while true do (
          (
            let val l_intent = ref (jm_getIntent_1__hO (!this, !l_command)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_startActivity_1__hO (jm_getContext_0 (ResourceUtil__s_getInstance_0 ()), !l_intent));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (CommandUriAction__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_PROCESS (!l_commonStrings), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun CommandUriAction__m_getIntent_1__pO (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      let val l_url = ref (jm_get_1__hO (CommandUriAction__uget_hashtable (!this), !l_command)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_uri = ref (Uri__s_parse_1__hS (!l_url)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_intent = ref (Intent__new_2 (Intent__sget_ACTION_VIEW (), !l_uri)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_intent)
          )
          end
        )
        end
      )
      end end
    )
  end

