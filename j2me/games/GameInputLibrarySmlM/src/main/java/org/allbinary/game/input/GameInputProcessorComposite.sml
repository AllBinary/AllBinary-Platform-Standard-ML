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
(* jpackage org.allbinary.game.input *)
(* jclass GameInputProcessorComposite extends PlayerGameInput *)
(* jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL *)
val GameInputProcessorComposite__sinit : jl ref = ref 0w0
fun GameInputProcessorComposite__clinit () : jl =
  let
  in
    (
      if ((!GameInputProcessorComposite__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInputProcessorComposite__sinit := 0w1;
        ignore (PlayerGameInput__clinit ());
        0w0
      )
    )
  end
fun GameInputProcessorComposite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameInputProcessorComposite__uset_NAME_LABEL (!this, jr_str (" GameInputProcessorInterface: ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameInputProcessorComposite__init_2 (this : jl, p_name : jl, p_gameInputProcessorInterface : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_gameInputProcessorInterface = ref p_gameInputProcessorInterface
  in
    (
      let val l_name = ref (!p_name) in
      let val l_gameInputProcessorInterface = ref (!p_gameInputProcessorInterface) in
      ignore (PlayerGameInput__init_3 (!this, BasicArrayListD__new_0 (), BasicArrayListD__new_0 (), 0wxFFFFFFFFFFFFFFFF));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputProcessorComposite__initFields (!this));
        ignore (GameInputProcessorComposite__uset_name (!this, !l_name));
        ignore (GameInputProcessorComposite__uset_gameInputProcessorInterface (!this, !l_gameInputProcessorInterface));
        0w0
      )
      end end
    )
  end
fun GameInputProcessorComposite__new_2 (p_name : jl, p_gameInputProcessorInterface : jl) : jl =
  let
    val p_name = ref p_name
    val p_gameInputProcessorInterface = ref p_gameInputProcessorInterface
  in
    (
      ignore (GameInputProcessorComposite__clinit ());
      let val this = ref (jnew (jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite)) in
      ignore (GameInputProcessorComposite__init_2 (!this, !p_name, !p_gameInputProcessorInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInputProcessorComposite__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_list = ref (jm_getGameKeyEventList_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_onInput_1__hO__xBasicArrayList (GameInputProcessorComposite__uget_gameInputProcessorInterface (!this), !l_list));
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
        ignore (jm_put_4__hSOSU (GameInputProcessorComposite__uget_logUtil (!this), jgetf_EXCEPTION (GameInputProcessorComposite__uget_commonStrings (!this)), !this, jgetf_UPDATE (GameInputProcessorComposite__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun GameInputProcessorComposite__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), PlayerGameInput__m_toString_0 (!this)), GameInputProcessorComposite__uget_NAME_LABEL (!this)), GameInputProcessorComposite__uget_name (!this))))
    )
  end

