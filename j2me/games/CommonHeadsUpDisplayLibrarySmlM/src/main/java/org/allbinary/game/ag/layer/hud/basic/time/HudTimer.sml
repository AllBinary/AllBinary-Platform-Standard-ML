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
(* jpackage org.allbinary.game.ag.layer.hud.basic.time *)
(* jclass HudTimer extends Object *)
(* jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper *)
val HudTimer__sinit : jl ref = ref 0w0
fun HudTimer__clinit () : jl =
  let
  in
    (
      if ((!HudTimer__sinit) <> 0w0) then (
        0w0
      ) else (
        HudTimer__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HudTimer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HudTimer__uset_startTime (!this, 0wxFFFFFFFFFFFFFFFF));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HudTimer__uset_hundrethsString (!this, jgetf_ZERO (PrimitiveLongSingleton__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HudTimer__uset_totalDigits (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HudTimer__uset_MAX (!this, jr_arrayOf [0w76, 0w79, 0w76]));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HudTimer__uset_gameTickTimeDelayHelper (!this, GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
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
fun HudTimer__init_1 (this : jl, p_maxTime : jl) : jl =
  let
    val this = ref this
    val p_maxTime = ref p_maxTime
  in
    (
      let val l_maxTime = ref (!p_maxTime) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HudTimer__initFields (!this));
        ignore (HudTimer__uset_primitiveLongUtil (!this, PrimitiveLongUtil__s_createPowerOfTen_1__hI (!l_maxTime)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HudTimer__uset_maxTime (!this, !l_maxTime));
          0w0
        )
      )
      end
    )
  end
fun HudTimer__new_1 (p_maxTime : jl) : jl =
  let
    val p_maxTime = ref p_maxTime
  in
    (
      ignore (HudTimer__clinit ());
      let val this = ref (jnew (jcid_HudTimer, jsize_HudTimer)) in
      ignore (HudTimer__init_1 (!this, !p_maxTime));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HudTimer__m_start_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HudTimer__uset_hundredthTime (!this, 0w0));
      ignore (HudTimer__uset_startTime (!this, jgetf_startTime (HudTimer__uget_gameTickTimeDelayHelper (!this))));
      0w0
    )
  end
fun HudTimer__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HudTimer__uget_hundredthTime (!this))
    )
  end
fun HudTimer__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_lastLowerTime = ref (HudTimer__uget_hundredthTime (!this)) in
      let val l_currentTime = ref (jlsub (jladd (HudTimer__uget_modifier (!this), jgetf_startTime (HudTimer__uget_gameTickTimeDelayHelper (!this))), HudTimer__uget_startTime (!this))) in
      (if jlt (!l_currentTime, 0w0) then (
        l_currentTime := 0w0
      ) else ());
      ignore (HudTimer__uset_hundredthTime (!this, jldiv (!l_currentTime, 0w100)));
      (if jge (HudTimer__uget_hundredthTime (!this), HudTimer__uget_maxTime (!this)) then (
        (if jgt (HudTimer__uget_startTime (!this), 0w0) then (
          ignore (HudTimer__uset_hundrethsString (!this, HudTimer__uget_MAX (!this)))
        ) else ())
      ) else (
        (if ((!l_lastLowerTime) <> (HudTimer__uget_hundredthTime (!this))) then (
          ignore (HudTimer__uset_hundrethsString (!this, jm_getCharArray_1__hI (HudTimer__uget_primitiveLongUtil (!this), ji (HudTimer__uget_hundredthTime (!this)))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (HudTimer__uset_totalDigits (!this, jm_getCurrentTotalDigits_0 (HudTimer__uget_primitiveLongUtil (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
      ));
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun HudTimer__m_reduce_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (HudTimer__uset_modifier (!this, jlsub (HudTimer__uget_modifier (!this), !l_value)));
      0w0
      end
    )
  end
fun HudTimer__m_add_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (HudTimer__uset_modifier (!this, jladd (HudTimer__uget_modifier (!this), !l_value)));
      0w0
      end
    )
  end
fun HudTimer__m_getTimeChars_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HudTimer__uget_hundrethsString (!this))
    )
  end
fun HudTimer__m_getCurrentTotalDigits_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HudTimer__uget_totalDigits (!this))
    )
  end

