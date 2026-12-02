(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.ag.layer.hud.basic *)
(* jclass NumberStringHudFactory extends Object *)
(* jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD *)
val NumberStringHudFactory__sinit : jl ref = ref 0w0
val NumberStringHudFactory__sv_instance : jl ref = ref 0w0
fun NumberStringHudFactory__sget_instance () : jl =
  let
  in
    (
      ignore (NumberStringHudFactory__clinit ());
      (!NumberStringHudFactory__sv_instance)
    )
  end
fun NumberStringHudFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NumberStringHudFactory__clinit ());
      NumberStringHudFactory__sv_instance := (!v);
      (!v)
    )
  end
fun NumberStringHudFactory__clinit () : jl =
  let
  in
    (
      if ((!NumberStringHudFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NumberStringHudFactory__sinit := 0w1;
        ignore (Object__clinit ());
        NumberStringHudFactory__sv_instance := (NullUtil__s_getInstance_0 ());
        0w0
      )
    )
  end
fun NumberStringHudFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD (!this, jm_createHud_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NumberStringHudFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NumberStringHudFactory__initFields (!this))
      )
    )
  end
fun NumberStringHudFactory__new_0 () : jl =
  let
  in
    (
      ignore (NumberStringHudFactory__clinit ());
      let val this = ref (jnew (jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)) in
      ignore (NumberStringHudFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NumberStringHudFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (NumberStringHudFactory__clinit ());
      (if ((NumberStringHudFactory__sget_instance ()) = (NullUtil__s_getInstance_0 ())) then (
        ignore (NumberStringHudFactory__sset_instance (NumberStringHudFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (NumberStringHudFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun NumberStringHudFactory__m_createHud_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (NumberStringHud__new_6 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), 0w9, jgetf_ABSOLUTE (BasicHudFactory__s_getInstance_0 ()), 0w1, 0w0, jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0 ()))); raise JRet)
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (RuntimeException__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end

