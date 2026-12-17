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
(* jpackage org.allbinary.input *)
(* jclass TouchJ2ME extends Object *)
(* jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer *)
val TouchJ2ME__sinit : jl ref = ref 0w0
fun TouchJ2ME__clinit () : jl =
  let
  in
    (
      if ((!TouchJ2ME__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchJ2ME__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TouchJ2ME__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchJ2ME__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchJ2ME__uset_DEVICE_ID (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TouchJ2ME__uset_motionRecognizer (!this, AllMotionRecognizer__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun TouchJ2ME__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchJ2ME__initFields (!this));
        let val l_motionGesturesHandler = ref (jm_getMotionGesturesHandler_0 (jm_getMotionGestureRecognizer_0 (TouchJ2ME__uget_motionRecognizer (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addListenerInterface_1__hO__xGameMotionGestureListener (!l_motionGesturesHandler, GameMotionGestureListener__new_1 (MotionGestureReceiveInterfaceFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
    )
  end
fun TouchJ2ME__new_0 () : jl =
  let
  in
    (
      ignore (TouchJ2ME__clinit ());
      let val this = ref (jnew (jcid_TouchJ2ME, jsize_TouchJ2ME)) in
      ignore (TouchJ2ME__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchJ2ME__m_pointerDragged_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ((while true do (
          (
            ignore (jm_processDraggedMotionEvent_4__hIIII (TouchJ2ME__uget_motionRecognizer (!this), !l_x, !l_y, TouchJ2ME__uget_DEVICE_ID (!this), 0w0));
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
        ignore (jm_put_4__hSOSU (TouchJ2ME__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("pointerDragged"), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun TouchJ2ME__m_pointerPressed_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ((while true do (
          (
            ignore (jm_processStartMotionEvent_4__hIIII (TouchJ2ME__uget_motionRecognizer (!this), !l_x, !l_y, TouchJ2ME__uget_DEVICE_ID (!this), 0w0));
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
        ignore (jm_put_4__hSOSU (TouchJ2ME__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("pointerPressed"), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun TouchJ2ME__m_pointerReleased_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ((while true do (
          (
            ignore (jm_processEndMotionEvent_4__hIIII (TouchJ2ME__uget_motionRecognizer (!this), !l_x, !l_y, TouchJ2ME__uget_DEVICE_ID (!this), 0w0));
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
        ignore (jm_put_4__hSOSU (TouchJ2ME__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("pointerReleased"), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end

