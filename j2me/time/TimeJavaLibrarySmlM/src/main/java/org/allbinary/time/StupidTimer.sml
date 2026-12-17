(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.time *)
(* jclass StupidTimer extends Object *)
(* jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil *)
val StupidTimer__sinit : jl ref = ref 0w0
fun StupidTimer__clinit () : jl =
  let
  in
    (
      if ((!StupidTimer__sinit) <> 0w0) then (
        0w0
      ) else (
        StupidTimer__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StupidTimer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StupidTimer__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StupidTimer__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StupidTimer__uset_nullUtil (!this, NullUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (StupidTimer__uset_threadObjectUtil (!this, ThreadObjectUtil__s_getInstance_0 ()));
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
fun StupidTimer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (StupidTimer__initFields (!this))
      )
    )
  end
fun StupidTimer__new_0 () : jl =
  let
  in
    (
      ignore (StupidTimer__clinit ());
      let val this = ref (jnew (jcid_StupidTimer, jsize_StupidTimer)) in
      ignore (StupidTimer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StupidTimer__m_visitBool_1__pO__xVisitor (this : jl, p_visitorInterface : jl) : jl =
  let
    val this = ref this
    val p_visitorInterface = ref p_visitorInterface
  in
    (
      let val l_visitorInterface = ref (!p_visitorInterface) in
      let val l_result = ref (jm_visit_1__hU (!l_visitorInterface, jgetf_NULL_OBJECT (StupidTimer__uget_nullUtil (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_result2 = ref (jm_booleanValue_0 (!l_result)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_result2)
        )
        end
      )
      end end
    )
  end
fun StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper (this : jl, p_visitorInterface : jl, p_timeDelayHelper : jl) : jl =
  let
    val this = ref this
    val p_visitorInterface = ref p_visitorInterface
    val p_timeDelayHelper = ref p_timeDelayHelper
    val jres = ref 0w0
  in
    (jres := (
      let val l_visitorInterface = ref (!p_visitorInterface) in
      let val l_timeDelayHelper = ref (!p_timeDelayHelper) in
      let val l_tookTooLong = ref 0w0 in
      let val l_WAITING_FOR = ref (jr_str ("Waiting for: ")) in
      ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_WAITING_FOR), jm_toString_1__hO__xVisitor (StringUtil__s_getInstance_0 (), !l_visitorInterface))), !this, jgetf_VISIT (StupidTimer__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        ((while (jm_visitBool_1__hO__xVisitor (!this, !l_visitorInterface) <> 0w0) do (
            (
              (if ((jirem (!l_index, 0w10)) = 0w0) then (
                ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), !l_WAITING_FOR), !l_index)), !this, jgetf_VISIT (StupidTimer__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              l_index := (ji (((!l_index) + 0w1)));
              (
                ignore (jm_waitObjectFor_2__hOI (StupidTimer__uget_threadObjectUtil (!this), !this, 0w1800));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              );
              (if (jm_isTimeTNT_0 (!l_timeDelayHelper) <> 0w0) then (
                l_tookTooLong := 0w1;
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (!l_tookTooLong <> 0w0) then (
            ignore (jm_put_4__hSOSO (StupidTimer__uget_logUtil (!this), jgetf_EXCEPTION (StupidTimer__uget_commonStrings (!this)), !this, jgetf_VISIT (StupidTimer__uget_commonStrings (!this)), Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Took Too Long: ")), jm_toString_1__hO__xVisitor (StringUtil__s_getInstance_0 (), !l_visitorInterface))))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (!l_timeDelayHelper), !this, jgetf_VISIT (StupidTimer__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          0w0
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun StupidTimer__m_stopWaiting_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_notifyObject_1__hO (StupidTimer__uget_threadObjectUtil (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

