(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.graphics.displayable *)
(* jclass DisplayInfoSingleton extends Object *)
(* jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF *)
val DisplayInfoSingleton__sinit : jl ref = ref 0w0
val DisplayInfoSingleton__sv_SINGLETON : jl ref = ref 0w0
fun DisplayInfoSingleton__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (DisplayInfoSingleton__clinit ());
      (!DisplayInfoSingleton__sv_SINGLETON)
    )
  end
fun DisplayInfoSingleton__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DisplayInfoSingleton__clinit ());
      DisplayInfoSingleton__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun DisplayInfoSingleton__clinit () : jl =
  let
  in
    (
      if ((!DisplayInfoSingleton__sinit) <> 0w0) then (
        0w0
      ) else (
        DisplayInfoSingleton__sinit := 0w1;
        ignore (Object__clinit ());
        DisplayInfoSingleton__sv_SINGLETON := (DisplayInfoSingleton__new_0 ());
        0w0
      )
    )
  end
fun DisplayInfoSingleton__initFields__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (DisplayInfoSingleton__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_commonLabels (!this, CommonLabels__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_ORIENTATION (!this, jr_str ("ORIENTATION")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT (!this, jr_str ("Adjusting for Scaling in portrait display ratio: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE (!this, jr_str ("Adjusting for Scaling in landscape display ratio: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_last (!this, jr_newArray (0w4)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_lastHalf (!this, jr_newArray (0w4)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_full (!this, jr_newArray (0w4)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_WIDTH (!this, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_HEIGHT (!this, 0w1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_CUSTOM_WIDTH (!this, 0w2));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_CUSTOM_HEIGHT (!this, 0w3));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_scalableListener (!this, BaseScalable__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_ratio (!this, 0w4607182418800017408));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME (!this, jr_str ("setLastSize")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_FULL_WIDTH (!this, jr_str (" FullWidth: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_FULL_HEIGHT (!this, jr_str (" FullHeight: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_LAST_WIDTH (!this, jr_str ("LastWidth: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_LAST_HEIGHT (!this, jr_str (" LastHeight: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_PORTRAIT (!this, jr_str ("Portrait")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_LANDSCAPE (!this, jr_str ("Landscape")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_displayChangeEvent (!this, DisplayChangeEvent__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun DisplayInfoSingleton__initFields__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (DisplayInfoSingleton__uset_FIRE_METHOD_NAME (!this, jr_str ("fire")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_REASON (!this, jr_str ("reason: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE (!this, jr_str ("Updating from Orientation Change ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_list (!this, BasicArrayListD__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_DISPLAY_INFO (!this, jr_str ("Display Info: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_FULL (!this, jr_str ("full")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_LAST (!this, jr_str ("last")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DisplayInfoSingleton__uset_LAST_HALF (!this, jr_str ("lastHalf")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun DisplayInfoSingleton__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      DisplayInfoSingleton__initFields__jchunk1 (this, jres);
      DisplayInfoSingleton__initFields__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun DisplayInfoSingleton__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DisplayInfoSingleton__clinit ());
      (DisplayInfoSingleton__sget_SINGLETON ())
    )
  end
fun DisplayInfoSingleton__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DisplayInfoSingleton__initFields (!this));
        let val l_size = ref (jr_alen (DisplayInfoSingleton__uget_last (!this))) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N78942 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N78942) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N78942 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (DisplayInfoSingleton__uget_last (!this), !l_index, 0w0));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (DisplayInfoSingleton__uget_lastHalf (!this), !l_index, 0w0));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (DisplayInfoSingleton__uget_full (!this), !l_index, 0w0));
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
          (if (AndroidUtil__s_isAndroid_0 () <> 0w0) then (
            ignore (DisplayInfoSingleton__uset_scaleLargestTo (!this, 0w4648840715353194496))
          ) else (
            ignore (DisplayInfoSingleton__uset_scaleLargestTo (!this, 0w4652464705678344192))
          ));
          0w0
        )
        end
      )
    )
  end
fun DisplayInfoSingleton__new_0 () : jl =
  let
  in
    (
      ignore (DisplayInfoSingleton__clinit ());
      let val this = ref (jnew (jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton)) in
      ignore (DisplayInfoSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DisplayInfoSingleton__m_getLastHalf_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInfoSingleton__uget_lastHalf (!this))
    )
  end
fun DisplayInfoSingleton__m_getLast_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInfoSingleton__uget_last (!this))
    )
  end
fun DisplayInfoSingleton__m_getFull_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInfoSingleton__uget_full (!this))
    )
  end
fun DisplayInfoSingleton__m_getScaleLargestTo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInfoSingleton__uget_scaleLargestTo (!this))
    )
  end
fun DisplayInfoSingleton__m_setScaleLargestTo_1__pI (this : jl, p_scaleLargestTo : jl) : jl =
  let
    val this = ref this
    val p_scaleLargestTo = ref p_scaleLargestTo
  in
    (
      let val l_scaleLargestTo = ref (!p_scaleLargestTo) in
      ignore (DisplayInfoSingleton__uset_scaleLargestTo (!this, jd2f (jl2d (!l_scaleLargestTo))));
      0w0
      end
    )
  end
fun DisplayInfoSingleton__m_setLastSize_3__pIIS (this : jl, p_aLastWidth : jl, p_aLastHeight : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_aLastWidth = ref p_aLastWidth
    val p_aLastHeight = ref p_aLastHeight
    val p_reason = ref p_reason
    val jres = ref 0w0
  in
    (jres := (
      let val l_aLastWidth = ref (!p_aLastWidth) in
      let val l_aLastHeight = ref (!p_aLastHeight) in
      let val l_reason = ref (!p_reason) in
      (if (((jr_aget (DisplayInfoSingleton__uget_full (!this), DisplayInfoSingleton__uget_WIDTH (!this))) <> (!l_aLastWidth)) orelse ((jr_aget (DisplayInfoSingleton__uget_full (!this), DisplayInfoSingleton__uget_HEIGHT (!this))) <> (!l_aLastHeight))) then (
        ignore (jm_setLastSizeForce_3__hIIS (!this, !l_aLastWidth, !l_aLastHeight, !l_reason));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end end
    )) handle JRet => ();
    !jres
  end
fun DisplayInfoSingleton__m_setLastSizeForce_3__pIIS (this : jl, p_aLastWidth : jl, p_aLastHeight : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_aLastWidth = ref p_aLastWidth
    val p_aLastHeight = ref p_aLastHeight
    val p_reason = ref p_reason
    val jres = ref 0w0
  in
    (jres := (
      let val l_aLastWidth = ref (!p_aLastWidth) in
      let val l_aLastHeight = ref (!p_aLastHeight) in
      let val l_reason = ref (!p_reason) in
      let val l_stringMaker = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())), !l_reason)), !this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_aFullWidth = ref (!l_aLastWidth) in
          let val l_aFullHeight = ref (!l_aLastHeight) in
          ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (!l_stringMaker, DisplayInfoSingleton__uget_FULL_WIDTH (!this)), !l_aFullWidth), DisplayInfoSingleton__uget_FULL_HEIGHT (!this)), !l_aFullHeight), jm_toString_0 (!this))), !this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_operatingSystemInterface = ref (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0 ())) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (jm_isOverScan_0 (!l_operatingSystemInterface) <> 0w0) then (
                  l_aLastWidth := (jidiv (ji (((!l_aLastWidth) * (jm_getOverScanXPercent_0 (!l_operatingSystemInterface)))), 0w100));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  l_aLastHeight := (jidiv (ji (((!l_aLastHeight) * (jm_getOverScanYPercent_0 (!l_operatingSystemInterface)))), 0w100));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                (if (jm_isScalable_0 (!l_operatingSystemInterface) <> 0w0) then (
                  (if (jm_isPortraitWH_2__hII (!this, !l_aLastWidth, !l_aLastHeight) <> 0w0) then (
                    (if ((jf (jd2f (jl2d (!l_aLastHeight)))) > (jf (DisplayInfoSingleton__uget_scaleLargestTo (!this)))) then (
                      ignore (DisplayInfoSingleton__uset_displayRatio (!this, jd2f (jd (((jf (DisplayInfoSingleton__uget_scaleLargestTo (!this))) / (jf (jd2f (jl2d (!l_aLastHeight)))))))));
                      ignore (DisplayInfoSingleton__uset_ratio (!this, jd2f (jd (((jf (jd2f (jl2d (!l_aLastHeight)))) / (jf (DisplayInfoSingleton__uget_scaleLargestTo (!this))))))));
                      ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil (!this), jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (!l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT (!this)), DisplayInfoSingleton__uget_displayRatio (!this))), !this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      l_aLastWidth := (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_aLastWidth)))) * (jf (DisplayInfoSingleton__uget_displayRatio (!this))))))));
                      l_aLastHeight := (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_aLastHeight)))) * (jf (DisplayInfoSingleton__uget_displayRatio (!this))))))));
                      ignore (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener (!this), DisplayInfoSingleton__uget_ratio (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      ignore (DisplayInfoSingleton__uset_ratio (!this, 0w4607182418800017408));
                      ignore (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener (!this), DisplayInfoSingleton__uget_ratio (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ))
                  ) else (
                    (if ((jf (jd2f (jl2d (!l_aLastWidth)))) > (jf (DisplayInfoSingleton__uget_scaleLargestTo (!this)))) then (
                      ignore (DisplayInfoSingleton__uset_displayRatio (!this, jd2f (jd (((jf (DisplayInfoSingleton__uget_scaleLargestTo (!this))) / (jf (jd2f (jl2d (!l_aLastWidth)))))))));
                      ignore (DisplayInfoSingleton__uset_ratio (!this, jd2f (jd (((jf (jd2f (jl2d (!l_aLastWidth)))) / (jf (DisplayInfoSingleton__uget_scaleLargestTo (!this))))))));
                      ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil (!this), jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (!l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE (!this)), DisplayInfoSingleton__uget_displayRatio (!this))), !this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      l_aLastWidth := (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_aLastWidth)))) * (jf (DisplayInfoSingleton__uget_displayRatio (!this))))))));
                      l_aLastHeight := (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_aLastHeight)))) * (jf (DisplayInfoSingleton__uget_displayRatio (!this))))))));
                      ignore (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener (!this), DisplayInfoSingleton__uget_ratio (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      ignore (DisplayInfoSingleton__uset_ratio (!this, 0w4607182418800017408));
                      ignore (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener (!this), DisplayInfoSingleton__uget_ratio (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ))
                  ))
                ) else ());
                ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (!l_stringMaker, DisplayInfoSingleton__uget_LAST_WIDTH (!this)), !l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT (!this)), !l_aLastHeight)), !this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (DisplayInfoSingleton__uset_xOffset (!this, ji (((!l_aFullWidth) - (!l_aLastWidth)))));
                    ignore (DisplayInfoSingleton__uset_yOffset (!this, ji (((!l_aFullHeight) - (!l_aLastHeight)))));
                    ignore (DisplayInfoSingleton__uset_left (!this, jm_getLeft_1__hI (DisplayInfoSingleton__uget_scalableListener (!this), DisplayInfoSingleton__uget_xOffset (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (DisplayInfoSingleton__uset_top (!this, jm_getTop_1__hI (DisplayInfoSingleton__uget_scalableListener (!this), DisplayInfoSingleton__uget_yOffset (!this))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jr_aset (DisplayInfoSingleton__uget_full (!this), DisplayInfoSingleton__uget_WIDTH (!this), !l_aFullWidth));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jr_aset (DisplayInfoSingleton__uget_full (!this), DisplayInfoSingleton__uget_HEIGHT (!this), !l_aFullHeight));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jr_aset (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_WIDTH (!this), !l_aLastWidth));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jr_aset (DisplayInfoSingleton__uget_lastHalf (!this), DisplayInfoSingleton__uget_WIDTH (!this), jishr (jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_WIDTH (!this)), 0w1)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jr_aset (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_HEIGHT (!this), !l_aLastHeight));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jr_aset (DisplayInfoSingleton__uget_lastHalf (!this), DisplayInfoSingleton__uget_HEIGHT (!this), jishr (jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_HEIGHT (!this)), 0w1)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_setCustom_3__hIID (SWTJOGLProcessor__s_getInstance_0 (), !l_aLastWidth, !l_aLastHeight, DisplayInfoSingleton__uget_ratio (!this)));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_add_1__hS (!this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME (!this)));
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
                          )
                        )
                      )
                    )
                  )
                )
              )
              end
            )
          )
          end end
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun DisplayInfoSingleton__m_isPortraitWH_2__pII (this : jl, p_lastWidth : jl, p_lastHeight : jl) : jl =
  let
    val this = ref this
    val p_lastWidth = ref p_lastWidth
    val p_lastHeight = ref p_lastHeight
  in
    (
      let val l_lastWidth = ref (!p_lastWidth) in
      let val l_lastHeight = ref (!p_lastHeight) in
      if jgt (!l_lastHeight, !l_lastWidth) then (
        0w1
      ) else (
        0w0
      )
      end end
    )
  end
fun DisplayInfoSingleton__m_isPortrait_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isPortraitWH_2__hII (!this, jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_WIDTH (!this)), jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_HEIGHT (!this))))
    )
  end
fun DisplayInfoSingleton__m_add_1__pS (this : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_reason = ref p_reason
  in
    (
      let val l_reason = ref (!p_reason) in
      let val l_stringMaker = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, DisplayInfoSingleton__uget_REASON (!this)), !l_reason)), !this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hOOS (DisplayInfoSingleton__uget_logUtil (!this), jm_toStringAppend_1__hO__xStringMaker (!this, !l_stringMaker), !this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hS (DisplayInfoSingleton__uget_list (!this), !l_reason));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end
    )
  end
fun DisplayInfoSingleton__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if jgt (jm_size_0 (DisplayInfoSingleton__uget_list (!this)), 0w0) then (
              ignore (jm_processForced_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_clear_0 (DisplayInfoSingleton__uget_list (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (DisplayInfoSingleton__uget_commonStrings (!this)), !this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME (!this), !l_e));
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
fun DisplayInfoSingleton__m_processForced_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_swtJOGLProcessor = ref (SWTJOGLProcessor__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_clear_0 (!l_swtJOGLProcessor));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_fireEvent_1__hO (DisplayChangeEventHandler__s_getInstance_0 (), DisplayInfoSingleton__uget_displayChangeEvent (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_fireEvent_1__hO (LastDisplayChangeEventHandler__s_getInstance_0 (), DisplayInfoSingleton__uget_displayChangeEvent (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_onSurfaceChanged_0 (!l_swtJOGLProcessor));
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
        ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (DisplayInfoSingleton__uget_commonStrings (!this)), !this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME (!this), !l_e));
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
fun DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String (this : jl, p_displayable : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_displayable = ref p_displayable
    val p_reason = ref p_reason
    val jres = ref 0w0
  in
    (jres := (
      let val l_displayable = ref (!p_displayable) in
      let val l_reason = ref (!p_reason) in
      let val l_aLastWidth = ref (jm_getWidth_0 (!l_displayable)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_aLastHeight = ref (jm_getHeight_0 (!l_displayable)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_aFullWidth = ref (!l_aLastWidth) in
          let val l_aFullHeight = ref (!l_aLastHeight) in
          let val l_stringMaker = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())), !l_reason), DisplayInfoSingleton__uget_LAST_WIDTH (!this)), !l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT (!this)), !l_aLastHeight), jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps (!this))), jm_toString_0 (!this))), !this, jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jgt (!l_aLastWidth, 0w0) andalso jgt (!l_aLastHeight, 0w0)) then (
                let val l_features = ref (Features__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_openGLFeatureFactory = ref (OpenGLFeatureFactory__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if ((((jm_isDefault_1__hU (!l_features, jgetf_OPENGL (!l_openGLFeatureFactory))) = 0w0) orelse ((jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_WIDTH (!this))) <> (!l_aLastWidth))) orelse ((jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_HEIGHT (!this))) <> (!l_aLastHeight))) then (
                  ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (!l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE (!this))), !this, jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_operatingSystemInterface = ref (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0 ())) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (if (jm_isOverScan_0 (!l_operatingSystemInterface) <> 0w0) then (
                    l_aLastWidth := (jidiv (ji (((!l_aLastWidth) * (jm_getOverScanXPercent_0 (!l_operatingSystemInterface)))), 0w100));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    l_aLastHeight := (jidiv (ji (((!l_aLastHeight) * (jm_getOverScanYPercent_0 (!l_operatingSystemInterface)))), 0w100));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  (if (jm_isScalable_0 (!l_operatingSystemInterface) <> 0w0) then (
                    (if (jm_isPortraitWH_2__hII (!this, !l_aLastWidth, !l_aLastHeight) <> 0w0) then (
                      (if ((jf (jd2f (jl2d (!l_aLastHeight)))) > (jf (DisplayInfoSingleton__uget_scaleLargestTo (!this)))) then (
                        ignore (DisplayInfoSingleton__uset_displayRatio (!this, jd2f (jd (((jf (DisplayInfoSingleton__uget_scaleLargestTo (!this))) / (jf (jd2f (jl2d (!l_aLastHeight)))))))));
                        ignore (DisplayInfoSingleton__uset_ratio (!this, jd2f (jd (((jf (jd2f (jl2d (!l_aLastHeight)))) / (jf (DisplayInfoSingleton__uget_scaleLargestTo (!this))))))));
                        ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil (!this), jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (!l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT (!this)), DisplayInfoSingleton__uget_displayRatio (!this))), !this, jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        l_aLastWidth := (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_aLastWidth)))) * (jf (DisplayInfoSingleton__uget_displayRatio (!this))))))));
                        l_aLastHeight := (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_aLastHeight)))) * (jf (DisplayInfoSingleton__uget_displayRatio (!this))))))));
                        ignore (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener (!this), DisplayInfoSingleton__uget_ratio (!this)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else (
                        ignore (DisplayInfoSingleton__uset_ratio (!this, 0w4607182418800017408));
                        ignore (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener (!this), DisplayInfoSingleton__uget_ratio (!this)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ))
                    ) else (
                      (if ((jf (jd2f (jl2d (!l_aLastWidth)))) > (jf (DisplayInfoSingleton__uget_scaleLargestTo (!this)))) then (
                        ignore (DisplayInfoSingleton__uset_displayRatio (!this, jd2f (jd (((jf (DisplayInfoSingleton__uget_scaleLargestTo (!this))) / (jf (jd2f (jl2d (!l_aLastWidth)))))))));
                        ignore (DisplayInfoSingleton__uset_ratio (!this, jd2f (jd (((jf (jd2f (jl2d (!l_aLastWidth)))) / (jf (DisplayInfoSingleton__uget_scaleLargestTo (!this))))))));
                        ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil (!this), jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (!l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE (!this)), DisplayInfoSingleton__uget_displayRatio (!this))), !this, jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        l_aLastWidth := (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_aLastWidth)))) * (jf (DisplayInfoSingleton__uget_displayRatio (!this))))))));
                        l_aLastHeight := (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_aLastHeight)))) * (jf (DisplayInfoSingleton__uget_displayRatio (!this))))))));
                        ignore (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener (!this), DisplayInfoSingleton__uget_ratio (!this)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else (
                        ignore (DisplayInfoSingleton__uset_ratio (!this, 0w4607182418800017408));
                        ignore (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener (!this), DisplayInfoSingleton__uget_ratio (!this)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ))
                    ))
                  ) else ());
                  ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE (!this)), DisplayInfoSingleton__uget_LAST_WIDTH (!this)), !l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT (!this)), !l_aLastHeight)), !this, jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (DisplayInfoSingleton__uset_xOffset (!this, ji (((!l_aFullWidth) - (!l_aLastWidth)))));
                  ignore (DisplayInfoSingleton__uset_yOffset (!this, ji (((!l_aFullHeight) - (!l_aLastHeight)))));
                  ignore (DisplayInfoSingleton__uset_left (!this, jm_getLeft_1__hI (DisplayInfoSingleton__uget_scalableListener (!this), DisplayInfoSingleton__uget_xOffset (!this))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (DisplayInfoSingleton__uset_top (!this, jm_getTop_1__hI (DisplayInfoSingleton__uget_scalableListener (!this), DisplayInfoSingleton__uget_yOffset (!this))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jr_aset (DisplayInfoSingleton__uget_full (!this), DisplayInfoSingleton__uget_WIDTH (!this), !l_aFullWidth));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jr_aset (DisplayInfoSingleton__uget_full (!this), DisplayInfoSingleton__uget_HEIGHT (!this), !l_aFullHeight));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jr_aset (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_WIDTH (!this), !l_aLastWidth));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jr_aset (DisplayInfoSingleton__uget_lastHalf (!this), DisplayInfoSingleton__uget_WIDTH (!this), jishr (jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_WIDTH (!this)), 0w1)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jr_aset (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_HEIGHT (!this), !l_aLastHeight));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jr_aset (DisplayInfoSingleton__uget_lastHalf (!this), DisplayInfoSingleton__uget_HEIGHT (!this), jishr (jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_HEIGHT (!this)), 0w1)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_setCustom_3__hIID (SWTJOGLProcessor__s_getInstance_0 (), !l_aLastWidth, !l_aLastHeight, DisplayInfoSingleton__uget_ratio (!this)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_add_1__hS (!this, jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                  end
                ) else ())
                end end
              ) else ());
              0w0
            )
          )
          end end end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun DisplayInfoSingleton__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_toStringAppend_1__hO__xStringMaker (!this, !l_stringBuffer))
      )
      end
    )
  end
fun DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker__jchunk1 (this : jl ref, p_stringBuffer : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    l_stringBuffer := (!p_stringBuffer);
    ignore (jm_append_1__hS (!l_stringBuffer, DisplayInfoSingleton__uget_DISPLAY_INFO (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, DisplayInfoSingleton__uget_FULL (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WIDTH_LABEL (DisplayInfoSingleton__uget_commonLabels (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jr_aget (DisplayInfoSingleton__uget_full (!this), DisplayInfoSingleton__uget_WIDTH (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, DisplayInfoSingleton__uget_FULL (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_HEIGHT_LABEL (DisplayInfoSingleton__uget_commonLabels (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jr_aget (DisplayInfoSingleton__uget_full (!this), DisplayInfoSingleton__uget_HEIGHT (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, DisplayInfoSingleton__uget_LAST (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WIDTH_LABEL (DisplayInfoSingleton__uget_commonLabels (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_WIDTH (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, DisplayInfoSingleton__uget_LAST (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_HEIGHT_LABEL (DisplayInfoSingleton__uget_commonLabels (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_HEIGHT (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WIDTH_LABEL (DisplayInfoSingleton__uget_commonLabels (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jr_aget (DisplayInfoSingleton__uget_lastHalf (!this), DisplayInfoSingleton__uget_WIDTH (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_HEIGHT_LABEL (DisplayInfoSingleton__uget_commonLabels (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jr_aget (DisplayInfoSingleton__uget_lastHalf (!this), DisplayInfoSingleton__uget_HEIGHT (!this))))
  )
fun DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker__jchunk2 (this : jl ref, p_stringBuffer : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1 (!l_stringBuffer, jr_strOf ((if (jm_isPortrait_0 (!this) <> 0w0) then (DisplayInfoSingleton__uget_PORTRAIT (!this)) else (DisplayInfoSingleton__uget_LANDSCAPE (!this))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
  )
fun DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker (this : jl, p_stringBuffer : jl) : jl =
  let
    val this = ref this
    val p_stringBuffer = ref p_stringBuffer
    val l_stringBuffer = ref 0w0
    val jres = ref 0w0
  in
    ((
      DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker__jchunk1 (this, p_stringBuffer, l_stringBuffer, jres);
      DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker__jchunk2 (this, p_stringBuffer, l_stringBuffer, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun DisplayInfoSingleton__m_getTop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInfoSingleton__uget_top (!this))
    )
  end
fun DisplayInfoSingleton__m_getLeft_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInfoSingleton__uget_left (!this))
    )
  end
fun DisplayInfoSingleton__m_getLastWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_WIDTH (!this)))
    )
  end
fun DisplayInfoSingleton__m_getLastHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_HEIGHT (!this)))
    )
  end
fun DisplayInfoSingleton__m_getLastHalfWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_aget (DisplayInfoSingleton__uget_lastHalf (!this), DisplayInfoSingleton__uget_WIDTH (!this)))
    )
  end
fun DisplayInfoSingleton__m_getLastHalfHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_aget (DisplayInfoSingleton__uget_lastHalf (!this), DisplayInfoSingleton__uget_HEIGHT (!this)))
    )
  end
fun DisplayInfoSingleton__m_getCustomLastWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_CUSTOM_WIDTH (!this)))
    )
  end
fun DisplayInfoSingleton__m_getCustomLastHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT (!this)))
    )
  end
fun DisplayInfoSingleton__m_getRawLastWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_WIDTH (!this)))
    )
  end
fun DisplayInfoSingleton__m_getRawLastHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_HEIGHT (!this)))
    )
  end
fun DisplayInfoSingleton__m_setCustom_2__pII (this : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (jr_aset (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_CUSTOM_WIDTH (!this), !l_width));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (DisplayInfoSingleton__uget_lastHalf (!this), DisplayInfoSingleton__uget_CUSTOM_WIDTH (!this), jishr (jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_CUSTOM_WIDTH (!this)), 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT (!this), !l_height));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (DisplayInfoSingleton__uget_lastHalf (!this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT (!this), jishr (jr_aget (DisplayInfoSingleton__uget_last (!this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT (!this)), 0w1)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )
  end
fun DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable (this : jl, p_scalableListener : jl) : jl =
  let
    val this = ref this
    val p_scalableListener = ref p_scalableListener
  in
    (
      let val l_scalableListener = ref (!p_scalableListener) in
      ignore (DisplayInfoSingleton__uset_scalableListener (!this, !l_scalableListener));
      0w0
      end
    )
  end
fun DisplayInfoSingleton__m_getScalableListener_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInfoSingleton__uget_scalableListener (!this))
    )
  end
fun DisplayInfoSingleton__m_getRatio_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInfoSingleton__uget_ratio (!this))
    )
  end
fun DisplayInfoSingleton__m_getDisplayRatio_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInfoSingleton__uget_displayRatio (!this))
    )
  end
fun DisplayInfoSingleton__m_setOffset_2__pII (this : jl, p_left : jl, p_top : jl) : jl =
  let
    val this = ref this
    val p_left = ref p_left
    val p_top = ref p_top
  in
    (
      let val l_left = ref (!p_left) in
      let val l_top = ref (!p_top) in
      ignore (DisplayInfoSingleton__uset_left (!this, !l_left));
      0w0
      end end
    )
  end
fun DisplayInfoSingleton__m_getxOffset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInfoSingleton__uget_xOffset (!this))
    )
  end
fun DisplayInfoSingleton__m_getyOffset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInfoSingleton__uget_yOffset (!this))
    )
  end

