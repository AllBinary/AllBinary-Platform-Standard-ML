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
(* jpackage org.allbinary.game.input.event *)
(* jclass GameKeyEventFactory extends Object *)
(* jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY *)
val GameKeyEventFactory__sinit : jl ref = ref 0w0
val GameKeyEventFactory__sv_instance : jl ref = ref 0w0
fun GameKeyEventFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GameKeyEventFactory__clinit ());
      (!GameKeyEventFactory__sv_instance)
    )
  end
fun GameKeyEventFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameKeyEventFactory__clinit ());
      GameKeyEventFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GameKeyEventFactory__clinit () : jl =
  let
  in
    (
      if ((!GameKeyEventFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameKeyEventFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameKeyEventFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun GameKeyEventFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameKeyEventFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID (!this, 0w2));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID (!this, 0w3));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameKeyEventFactory__uset_MAX_SOURCES (!this, 0w4));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameKeyEventFactory__uset_ARRAY (!this, jr_newArray2 (GameKeyEventFactory__uget_MAX_SOURCES (!this), jgetf_MAX (InputFactory__s_getInstance_0 ()))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun GameKeyEventFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (GameKeyEventFactory__clinit ());
      (if ((GameKeyEventFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (GameKeyEventFactory__sset_instance (GameKeyEventFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (GameKeyEventFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun GameKeyEventFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameKeyEventFactory__initFields (!this));
        0w0
      )
    )
  end
fun GameKeyEventFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameKeyEventFactory__clinit ());
      let val this = ref (jnew (jcid_GameKeyEventFactory, jsize_GameKeyEventFactory)) in
      ignore (GameKeyEventFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameKeyEventFactory__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_nullUtil = ref (NullUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jgetf_MAX (InputFactory__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref (GameKeyEventFactory__uget_MAX_SOURCES (!this)) in
            let val jfirst_N68434 = ref true in
            ((while true do (
                (
                  jfirst_N68434 := false;
                  (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                    raise JBreak
                  ) else ());
                  (
                    let val l_index2 = ref (!l_size) in
                    let val jfirst_N68442 = ref true in
                    ((while true do (
                        (
                          jfirst_N68442 := false;
                          (if not (jge ((let val jt2 = ji (!l_index2 - 0w1) in l_index2 := jt2; jt2 end), 0w0)) then (
                            raise JBreak
                          ) else ());
                          ignore (jr_aset (jr_aget (GameKeyEventFactory__uget_ARRAY (!this), !l_index), !l_index2, GameKeyEvent__s_createEvent_3__hUII (jgetf_NULL_OBJECT (!l_nullUtil), !l_index, !l_index2)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end
fun GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int (this : jl, p_anyType : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_key = ref p_key
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_key = ref (!p_key) in
      let val l_gameKeyEvent = ref (jr_aget (jr_aget (GameKeyEventFactory__uget_ARRAY (!this), jm_getSourceId_0 (!l_anyType)), !l_key)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_gameKeyEvent)
      )
      end end end
    )
  end
fun GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input (this : jl, p_anyType : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_input = ref p_input
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_input = ref (!p_input) in
      let val l_gameKeyEvent = ref (jr_aget (jr_aget (GameKeyEventFactory__uget_ARRAY (!this), jm_getSourceId_0 (!l_anyType)), jm_getId_0 (!l_input))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_gameKeyEvent)
      )
      end end end
    )
  end

