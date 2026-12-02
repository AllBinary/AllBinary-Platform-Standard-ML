(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.android *)
(* jclass ViewSwapper extends Object *)
(* jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray *)
val ViewSwapper__sinit : jl ref = ref 0w0
val ViewSwapper__sv_NULL_VIEW_ARRAY : jl ref = ref 0w0
fun ViewSwapper__sget_NULL_VIEW_ARRAY () : jl =
  let
  in
    (
      ignore (ViewSwapper__clinit ());
      (!ViewSwapper__sv_NULL_VIEW_ARRAY)
    )
  end
fun ViewSwapper__sset_NULL_VIEW_ARRAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ViewSwapper__clinit ());
      ViewSwapper__sv_NULL_VIEW_ARRAY := (!v);
      (!v)
    )
  end
fun ViewSwapper__clinit () : jl =
  let
  in
    (
      if ((!ViewSwapper__sinit) <> 0w0) then (
        0w0
      ) else (
        ViewSwapper__sinit := 0w1;
        ignore (Object__clinit ());
        ViewSwapper__sv_NULL_VIEW_ARRAY := (jr_newArray (0w0));
        0w0
      )
    )
  end
fun ViewSwapper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ViewSwapper__uset_currentMainViewId (!this, 0wxFFFFFFFFFFFFFFFF));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ViewSwapper__uset_mainViewArray (!this, ViewSwapper__sget_NULL_VIEW_ARRAY ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ViewSwapper__uset_topViewArray (!this, ViewSwapper__sget_NULL_VIEW_ARRAY ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ViewSwapper__init_2 (this : jl, p_activity : jl, p_rootViewId : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
    val p_rootViewId = ref p_rootViewId
  in
    (
      let val l_activity = ref (!p_activity) in
      let val l_rootViewId = ref (!p_rootViewId) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ViewSwapper__initFields (!this));
        ignore (ViewSwapper__uset_activity (!this, !l_activity));
        ignore (ViewSwapper__uset_rootViewId (!this, !l_rootViewId));
        0w0
      )
      end end
    )
  end
fun ViewSwapper__new_2 (p_activity : jl, p_rootViewId : jl) : jl =
  let
    val p_activity = ref p_activity
    val p_rootViewId = ref p_rootViewId
  in
    (
      ignore (ViewSwapper__clinit ());
      let val this = ref (jnew (jcid_ViewSwapper, jsize_ViewSwapper)) in
      ignore (ViewSwapper__init_2 (!this, !p_activity, !p_rootViewId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ViewSwapper__m_setMainViews_1__pA (this : jl, p_viewArray : jl) : jl =
  let
    val this = ref this
    val p_viewArray = ref p_viewArray
  in
    (
      let val l_viewArray = ref (!p_viewArray) in
      ignore (ViewSwapper__uset_mainViewArray (!this, !l_viewArray));
      0w0
      end
    )
  end
fun ViewSwapper__m_setTopViewArray_1__pA (this : jl, p_topViewArray : jl) : jl =
  let
    val this = ref this
    val p_topViewArray = ref p_topViewArray
  in
    (
      let val l_topViewArray = ref (!p_topViewArray) in
      ignore (ViewSwapper__uset_topViewArray (!this, !l_topViewArray));
      0w0
      end
    )
  end
fun ViewSwapper__m_setMainView_1__pI (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val jres = ref 0w0
  in
    (jres := (
      let val l_id = ref (!p_id) in
      let val l_viewGroup = ref (jm_findViewById_1__hI (ViewSwapper__uget_activity (!this), ViewSwapper__uget_rootViewId (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_id) <> (ViewSwapper__uget_currentMainViewId (!this))) then (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N66398 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N66398) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N66398 := false;
                  (if not (jlt (!l_index, jr_alen (ViewSwapper__uget_topViewArray (!this)))) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_removeView_1__hO (!l_viewGroup, jr_aget (ViewSwapper__uget_topViewArray (!this), !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (
            let val l_index = ref 0w0 in
            let val jfirst_N66529 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N66529) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N66529 := false;
                  (if not (jlt (!l_index, jr_alen (ViewSwapper__uget_mainViewArray (!this)))) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_id) <> (jm_getId_0 (jr_aget (ViewSwapper__uget_mainViewArray (!this), !l_index)))) then (
                    ignore (jm_removeView_1__hO (!l_viewGroup, jr_aget (ViewSwapper__uget_mainViewArray (!this), !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (
            let val l_index = ref 0w0 in
            let val jfirst_N66715 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N66715) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N66715 := false;
                  (if not (jlt (!l_index, jr_alen (ViewSwapper__uget_mainViewArray (!this)))) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_id) = (jm_getId_0 (jr_aget (ViewSwapper__uget_mainViewArray (!this), !l_index)))) then (
                    ignore (jm_addView_1__hO (!l_viewGroup, jr_aget (ViewSwapper__uget_mainViewArray (!this), !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (ViewSwapper__uset_currentMainViewId (!this, !l_id))
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (
            let val l_index = ref 0w0 in
            let val jfirst_N66929 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N66929) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N66929 := false;
                  (if not (jlt (!l_index, jr_alen (ViewSwapper__uget_topViewArray (!this)))) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_addView_1__hO (!l_viewGroup, jr_aget (ViewSwapper__uget_topViewArray (!this), !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end

