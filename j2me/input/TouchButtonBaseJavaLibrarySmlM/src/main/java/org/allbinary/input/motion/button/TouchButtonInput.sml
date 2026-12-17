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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface *)
(* jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent *)
val TouchButtonInput__sinit : jl ref = ref 0w0
fun TouchButtonInput__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonInput__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonInput__sinit := 0w1;
        ignore (Input__clinit ());
        0w0
      )
    )
  end
fun TouchButtonInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonInput__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonInput__uset_gameKeyEventFactory (!this, GameKeyEventFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID (!this, jgetf_TOUCH_BUTTON_SOURCE_ID (TouchButtonInput__uget_gameKeyEventFactory (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TouchButtonInput__uset_gameKeyEvent (!this, GameKeyEvent__sget_NONE ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun TouchButtonInput__init_2 (this : jl, p_id : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_name = ref p_name
  in
    (
      let val l_id = ref (!p_id) in
      let val l_name = ref (!p_name) in
      ignore (Input__init_2 (!this, !l_id, !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonInput__initFields (!this));
        let val l_inputFactory = ref (InputFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_2__hIO (!l_inputFactory, jm_getId_0 (!this), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun TouchButtonInput__new_2 (p_id : jl, p_name : jl) : jl =
  let
    val p_id = ref p_id
    val p_name = ref p_name
  in
    (
      ignore (TouchButtonInput__clinit ());
      let val this = ref (jnew (jcid_TouchButtonInput, jsize_TouchButtonInput)) in
      ignore (TouchButtonInput__init_2 (!this, !p_id, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping (this : jl, p_inputToGameKeyMapping : jl) : jl =
  let
    val this = ref this
    val p_inputToGameKeyMapping = ref p_inputToGameKeyMapping
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputToGameKeyMapping = ref (!p_inputToGameKeyMapping) in
      ((while true do (
          (
            let val l_gameKey = ref (jm_getInstance_1__hI (!l_inputToGameKeyMapping, jm_getId_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (TouchButtonInput__uset_gameKeyEvent (!this, jm_getInstanceForInput_2__hOO (TouchButtonInput__uget_gameKeyEventFactory (!this), !this, !l_gameKey)));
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
        ignore (jm_put_4__hSOSU (TouchButtonInput__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_UPDATE (!l_commonStrings), !l_e));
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
fun TouchButtonInput__m_getSourceId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID (!this))
    )
  end
fun TouchButtonInput__m_getGameKeyEvent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchButtonInput__uget_gameKeyEvent (!this))
    )
  end

