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
(* jclass TouchScreenFactory extends Object *)
(* jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType *)
val TouchScreenFactory__sinit : jl ref = ref 0w0
val TouchScreenFactory__sv_SINGLETON : jl ref = ref 0w0
fun TouchScreenFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (TouchScreenFactory__clinit ());
      (!TouchScreenFactory__sv_SINGLETON)
    )
  end
fun TouchScreenFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchScreenFactory__clinit ());
      TouchScreenFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun TouchScreenFactory__clinit () : jl =
  let
  in
    (
      if ((!TouchScreenFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchScreenFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TouchScreenFactory__sv_SINGLETON := (TouchScreenFactory__new_0 ());
        0w0
      )
    )
  end
fun TouchScreenFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchScreenFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchScreenFactory__uset_touchScreenType (!this, jgetf_NOTOUCH (TouchScreenTypesFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TouchScreenFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchScreenFactory__initFields (!this));
        ((while true do (
            (
              ignore (jm_setTouch_1__hZ (!this, 0w1));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setMultiTouch_1__hZ (!this, 0w0));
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
          ignore (jm_put_4__hSOSU (TouchScreenFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), TouchScreenFactory__sget_SINGLETON (), jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun TouchScreenFactory__new_0 () : jl =
  let
  in
    (
      ignore (TouchScreenFactory__clinit ());
      let val this = ref (jnew (jcid_TouchScreenFactory, jsize_TouchScreenFactory)) in
      ignore (TouchScreenFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchScreenFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchScreenFactory__clinit ());
      (TouchScreenFactory__sget_SINGLETON ())
    )
  end
fun TouchScreenFactory__m_setMultiTouch_1__pZ (this : jl, p_multiTouch : jl) : jl =
  let
    val this = ref this
    val p_multiTouch = ref p_multiTouch
  in
    (
      let val l_multiTouch = ref (!p_multiTouch) in
      ignore (TouchScreenFactory__uset_multiTouch (!this, !l_multiTouch));
      0w0
      end
    )
  end
fun TouchScreenFactory__m_isMultiTouch_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchScreenFactory__uget_multiTouch (!this))
    )
  end
fun TouchScreenFactory__m_setTouch_1__pZ (this : jl, p_touch : jl) : jl =
  let
    val this = ref this
    val p_touch = ref p_touch
  in
    (
      let val l_touch = ref (!p_touch) in
      ignore (TouchScreenFactory__uset_touch (!this, !l_touch));
      0w0
      end
    )
  end
fun TouchScreenFactory__m_isTouch_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchScreenFactory__uget_touch (!this))
    )
  end
fun TouchScreenFactory__m_setMultiTouchDistinct_1__pZ (this : jl, p_multiTouchDistinct : jl) : jl =
  let
    val this = ref this
    val p_multiTouchDistinct = ref p_multiTouchDistinct
  in
    (
      let val l_multiTouchDistinct = ref (!p_multiTouchDistinct) in
      ignore (TouchScreenFactory__uset_multiTouchDistinct (!this, !l_multiTouchDistinct));
      0w0
      end
    )
  end
fun TouchScreenFactory__m_isMultiTouchDistinct_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchScreenFactory__uget_multiTouchDistinct (!this))
    )
  end
fun TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType (this : jl, p_touchScreenType : jl) : jl =
  let
    val this = ref this
    val p_touchScreenType = ref p_touchScreenType
  in
    (
      let val l_touchScreenType = ref (!p_touchScreenType) in
      ignore (TouchScreenFactory__uset_touchScreenType (!this, !l_touchScreenType));
      0w0
      end
    )
  end
fun TouchScreenFactory__m_getTouchScreenType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchScreenFactory__uget_touchScreenType (!this))
    )
  end
fun TouchScreenFactory__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("TouchScreen: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isTouch_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" MultiTouch: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isMultiTouch_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Distinct MultiTouch: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isMultiTouchDistinct_0 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" TouchScreenType: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (StringUtil__s_getInstance_0 (), jm_getTouchScreenType_0 (!this))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (jm_toString_0 (!l_stringBuffer))
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end

