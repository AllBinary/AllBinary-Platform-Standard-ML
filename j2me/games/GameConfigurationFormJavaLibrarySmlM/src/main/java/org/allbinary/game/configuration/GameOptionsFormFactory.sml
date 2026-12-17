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
(* jclass GameOptionsFormFactory extends Object *)
(* jfield GameOptionsFormFactory logUtil *)
val GameOptionsFormFactory__sinit : jl ref = ref 0w0
val GameOptionsFormFactory__sv_instance : jl ref = ref 0w0
fun GameOptionsFormFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GameOptionsFormFactory__clinit ());
      (!GameOptionsFormFactory__sv_instance)
    )
  end
fun GameOptionsFormFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameOptionsFormFactory__clinit ());
      GameOptionsFormFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GameOptionsFormFactory__clinit () : jl =
  let
  in
    (
      if ((!GameOptionsFormFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameOptionsFormFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameOptionsFormFactory__sv_instance := (GameOptionsFormFactory__new_0 ());
        0w0
      )
    )
  end
fun GameOptionsFormFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameOptionsFormFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameOptionsFormFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameOptionsFormFactory__initFields (!this));
        0w0
      )
    )
  end
fun GameOptionsFormFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameOptionsFormFactory__clinit ());
      let val this = ref (jnew (jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory)) in
      ignore (GameOptionsFormFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameOptionsFormFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameOptionsFormFactory__clinit ());
      (GameOptionsFormFactory__sget_instance ())
    )
  end
fun GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor (this : jl, p_commandListener : jl, p_title : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_commandListener = ref p_commandListener
    val p_title = ref p_title
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_commandListener = ref (!p_commandListener) in
      let val l_title = ref (!p_title) in
      let val l_backgrounBasicColor = ref (!p_backgrounBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ((while true do (
          (
            (jres := (GameOptionsForm__new_4 (!l_commandListener, !l_title, !l_backgrounBasicColor, !l_foregroundBasicColor)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_4__hSOSU (GameOptionsFormFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_INIT (!l_commonStrings), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (CommandForm__s_getNullCommandForm_0 ())
          )
        )
        end end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

