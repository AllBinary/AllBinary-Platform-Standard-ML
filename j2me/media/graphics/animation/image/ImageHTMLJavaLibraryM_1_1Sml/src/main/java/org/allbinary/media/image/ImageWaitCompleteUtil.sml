(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media.image *)
(* jclass ImageWaitCompleteUtil extends ImageCompleteUtil *)
(* jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper *)
val ImageWaitCompleteUtil__sinit : jl ref = ref 0w0
fun ImageWaitCompleteUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageWaitCompleteUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageWaitCompleteUtil__sinit := 0w1;
        ignore (ImageCompleteUtil__clinit ());
        0w0
      )
    )
  end
fun ImageWaitCompleteUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageWaitCompleteUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageWaitCompleteUtil__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w18000)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageWaitCompleteUtil__uset_allTimeDelayHelper (!this, TimeDelayHelper__new_1 (0w120000)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ImageWaitCompleteUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageCompleteUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageWaitCompleteUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImageWaitCompleteUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageWaitCompleteUtil__clinit ());
      let val this = ref (jnew (jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil)) in
      ignore (ImageWaitCompleteUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageWaitCompleteUtil__m_waitForImage_2__pOS (this : jl, p_image : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_name = ref p_name
  in
    (
      let val l_image = ref (!p_image) in
      let val l_name = ref (!p_name) in
      ignore (jm_setStartTimeTNT_0 (ImageWaitCompleteUtil__uget_timeDelayHelper (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_waitForATime_3__hOSO (!this, !l_image, !l_name, ImageWaitCompleteUtil__uget_timeDelayHelper (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun ImageWaitCompleteUtil__m_handleTimeout_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      (if (jm_isTimeTNT_0 (ImageWaitCompleteUtil__uget_timeDelayHelper (!this)) <> 0w0) then (
        ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), !l_name))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun ImageWaitCompleteUtil__m_waitForATime_3__pOSO (this : jl, p_image : jl, p_name : jl, p_timeDelayHelper : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_name = ref p_name
    val p_timeDelayHelper = ref p_timeDelayHelper
    val jres = ref 0w0
  in
    (jres := (
      let val l_image = ref (!p_image) in
      let val l_name = ref (!p_name) in
      let val l_timeDelayHelper = ref (!p_timeDelayHelper) in
      let val l_playnImage = ref (!l_image) in
      let val l_playnCoreImage = ref (jm_getImage_0 (!l_playnImage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while (((jm_isReady_0 (!l_playnCoreImage)) = 0w0) orelse jle (jladd (jm_width_0 (!l_playnCoreImage), jm_height_0 (!l_playnCoreImage)), 0w0)) do (
            (
              (if (jm_isTimeTNT_0 (!l_timeDelayHelper) <> 0w0) then (
                ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), !l_name))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_isReady_0 (!l_image)) = 0w0) then (
            ignore (jm_init_1__hU (!l_image, jm_getImage_0 (!l_image)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageWaitCompleteUtil__m_waitForAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setStartTimeTNT_0 (ImageWaitCompleteUtil__uget_allTimeDelayHelper (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashtable = ref (jm_getHashtableP_0 (GameFeatureImageCacheFactory__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_objectArray = ref (jm_getKeysAsArray_1__hO (HashtableUtil__s_getInstance_0 (), !l_hashtable)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (!l_objectArray)) in
            ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("Image Total: "), jr_strOfLong (!l_size)), !this, jr_str ("waitForAll")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N73918 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N73918) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N73918 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_waitForATime_3__hOOO (!this, jm_get_1__hO (!l_hashtable, jr_aget (!l_objectArray, !l_index)), jr_aget (!l_objectArray, !l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper (!this)));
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
      )
    )
  end

