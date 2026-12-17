(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2022 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.displayable.screen *)
(* jclass WebCommandProcessor extends Object *)
(* jfield WebCommandProcessor logUtil aboutCommandProcessor list *)
val WebCommandProcessor__sinit : jl ref = ref 0w0
val WebCommandProcessor__sv_instance : jl ref = ref 0w0
fun WebCommandProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (WebCommandProcessor__clinit ());
      (!WebCommandProcessor__sv_instance)
    )
  end
fun WebCommandProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WebCommandProcessor__clinit ());
      WebCommandProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun WebCommandProcessor__clinit () : jl =
  let
  in
    (
      if ((!WebCommandProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        WebCommandProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        WebCommandProcessor__sv_instance := (WebCommandProcessor__new_0 ());
        0w0
      )
    )
  end
fun WebCommandProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WebCommandProcessor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WebCommandProcessor__uset_aboutCommandProcessor (!this, AboutCommandProcessor__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (WebCommandProcessor__uset_list (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun WebCommandProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (WebCommandProcessor__initFields (!this))
      )
    )
  end
fun WebCommandProcessor__new_0 () : jl =
  let
  in
    (
      ignore (WebCommandProcessor__clinit ());
      let val this = ref (jnew (jcid_WebCommandProcessor, jsize_WebCommandProcessor)) in
      ignore (WebCommandProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WebCommandProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (WebCommandProcessor__clinit ());
      (WebCommandProcessor__sget_instance ())
    )
  end
fun WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas (this : jl, p_midletCommandListener : jl, p_command : jl, p_canvas : jl) : jl =
  let
    val this = ref this
    val p_midletCommandListener = ref p_midletCommandListener
    val p_command = ref p_command
    val p_canvas = ref p_canvas
    val jres = ref 0w0
  in
    (jres := (
      let val l_midletCommandListener = ref (!p_midletCommandListener) in
      let val l_command = ref (!p_command) in
      let val l_canvas = ref (!p_canvas) in
      ((while true do (
          (
            (if ((Desktop__s_isDesktopSupported_0 () <> 0w0) andalso (jm_isSupported_1__hU (Desktop__s_getDesktop_0 (), jgetf_BROWSE (Desktop__sget_Action ())) <> 0w0)) then (
              ignore (jm_browse_1__hO__xURI (Desktop__s_getDesktop_0 (), URI__new_1 (jm_removeAt_1__hI (WebCommandProcessor__uget_list (!this), 0w0))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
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
        ignore (jm_put_4__hSOSU (WebCommandProcessor__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_PROCESS (!l_commonStrings), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end

