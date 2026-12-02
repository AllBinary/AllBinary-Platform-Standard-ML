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
(* jpackage org.allbinary.media.image *)
(* jclass ImageCompleteUtil extends Object *)
(* jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper *)
val ImageCompleteUtil__sinit : jl ref = ref 0w0
val ImageCompleteUtil__sv_instance : jl ref = ref 0w0
fun ImageCompleteUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageCompleteUtil__clinit ());
      (!ImageCompleteUtil__sv_instance)
    )
  end
fun ImageCompleteUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageCompleteUtil__clinit ());
      ImageCompleteUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageCompleteUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageCompleteUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageCompleteUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageCompleteUtil__sv_instance := (ImageCompleteUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageCompleteUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageCompleteUtil__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w18000)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageCompleteUtil__uset_allTimeDelayHelper (!this, TimeDelayHelper__new_1 (0w120000)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ImageCompleteUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImageCompleteUtil__initFields (!this))
      )
    )
  end
fun ImageCompleteUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageCompleteUtil__clinit ());
      let val this = ref (jnew (jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)) in
      ignore (ImageCompleteUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCompleteUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageCompleteUtil__clinit ());
      (ImageCompleteUtil__sget_instance ())
    )
  end
fun ImageCompleteUtil__m_waitForImage_2__pOS (this : jl, p_image : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_name = ref p_name
  in
    (
      let val l_image = ref (!p_image) in
      let val l_name = ref (!p_name) in
      ignore (jm_setStartTime_0 (ImageCompleteUtil__uget_timeDelayHelper (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_waitForATime_3__hOSO (!this, !l_image, !l_name, ImageCompleteUtil__uget_timeDelayHelper (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun ImageCompleteUtil__m_isReady_3__pOSO (this : jl, p_image : jl, p_name : jl, p_timeDelayHelper : jl) : jl =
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
      if (((jm_isReady_0 (jm_getImage_0 (!l_playnImage))) = 0w0) andalso ((jladd (jm_width_0 (jm_getImage_0 (!l_playnImage)), jm_height_0 (jm_getImage_0 (!l_playnImage)))) = 0w0)) then (
        (if (jm_isTime_0 (!l_timeDelayHelper) <> 0w0) then (
          ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), !l_name))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      ) else (
        0w1
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageCompleteUtil__m_waitForATime_3__pOSO (this : jl, p_image : jl, p_name : jl, p_timeDelayHelper : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_name = ref p_name
    val p_timeDelayHelper = ref p_timeDelayHelper
  in
    (
      let val l_image = ref (!p_image) in
      let val l_name = ref (!p_name) in
      let val l_timeDelayHelper = ref (!p_timeDelayHelper) in
      let val l_playnImage = ref (!l_image) in
      ((while (((jm_isReady_0 (jm_getImage_0 (!l_playnImage))) = 0w0) andalso ((jladd (jm_width_0 (jm_getImage_0 (!l_playnImage)), jm_height_0 (jm_getImage_0 (!l_playnImage)))) = 0w0)) do (
          (
            (if (jm_isTime_0 (!l_timeDelayHelper) <> 0w0) then (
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
        0w0
      )
      end end end end
    )
  end
fun ImageCompleteUtil__m_waitForAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setStartTime_0 (ImageCompleteUtil__uget_allTimeDelayHelper (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashtable = ref (jm_getHashtable_0 (GameFeatureImageCacheFactory__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_objectArray = ref (jm_getKeysAsArray_1__hO (HashtableUtil__s_getInstance_0 (), !l_hashtable)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (!l_objectArray)) in
            ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("Total: "), jr_strOfLong (!l_size)), !this, jr_str ("waitForAll")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N72891 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N72891) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N72891 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_waitForATime_3__hOOO (!this, jm_get_1__hO (!l_hashtable, jr_aget (!l_objectArray, !l_index)), jr_aget (!l_objectArray, !l_index), ImageCompleteUtil__uget_allTimeDelayHelper (!this)));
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

