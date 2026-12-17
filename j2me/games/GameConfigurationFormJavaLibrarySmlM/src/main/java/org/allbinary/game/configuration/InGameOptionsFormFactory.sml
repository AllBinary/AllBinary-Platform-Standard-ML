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
(* jpackage org.allbinary.game.configuration *)
(* jclass InGameOptionsFormFactory extends Object *)
(* jfield InGameOptionsFormFactory logUtil SINGLETON *)
val InGameOptionsFormFactory__sinit : jl ref = ref 0w0
val InGameOptionsFormFactory__sv_instance : jl ref = ref 0w0
fun InGameOptionsFormFactory__sget_instance () : jl =
  let
  in
    (
      ignore (InGameOptionsFormFactory__clinit ());
      (!InGameOptionsFormFactory__sv_instance)
    )
  end
fun InGameOptionsFormFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InGameOptionsFormFactory__clinit ());
      InGameOptionsFormFactory__sv_instance := (!v);
      (!v)
    )
  end
fun InGameOptionsFormFactory__clinit () : jl =
  let
  in
    (
      if ((!InGameOptionsFormFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InGameOptionsFormFactory__sinit := 0w1;
        ignore (Object__clinit ());
        InGameOptionsFormFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun InGameOptionsFormFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InGameOptionsFormFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InGameOptionsFormFactory__uset_SINGLETON (!this, CommandForm__s_getNullCommandForm_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InGameOptionsFormFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InGameOptionsFormFactory__initFields (!this))
      )
    )
  end
fun InGameOptionsFormFactory__new_0 () : jl =
  let
  in
    (
      ignore (InGameOptionsFormFactory__clinit ());
      let val this = ref (jnew (jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory)) in
      ignore (InGameOptionsFormFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InGameOptionsFormFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (InGameOptionsFormFactory__clinit ());
      (if ((InGameOptionsFormFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (InGameOptionsFormFactory__sset_instance (InGameOptionsFormFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (InGameOptionsFormFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor (this : jl, p_commandListener : jl, p_initInterface : jl, p_title : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_commandListener = ref p_commandListener
    val p_initInterface = ref p_initInterface
    val p_title = ref p_title
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_commandListener = ref (!p_commandListener) in
      let val l_initInterface = ref (!p_initInterface) in
      let val l_title = ref (!p_title) in
      let val l_backgrounBasicColor = ref (!p_backgrounBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ((while true do (
          (
            (if ((InGameOptionsFormFactory__uget_SINGLETON (!this)) = (CommandForm__s_getNullCommandForm_0 ())) then (
              ignore (jm_init_0 (!l_initInterface));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (InGameOptionsFormFactory__uset_SINGLETON (!this, InGameOptionsForm__new_4 (!l_commandListener, !l_title, !l_backgrounBasicColor, !l_foregroundBasicColor)));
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
        ignore (jm_put_4__hSOSU (InGameOptionsFormFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_INIT (!l_commonStrings), !l_e));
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
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun InGameOptionsFormFactory__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InGameOptionsFormFactory__uget_SINGLETON (!this))
    )
  end

