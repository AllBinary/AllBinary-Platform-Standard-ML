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
(* jpackage org.allbinary.image *)
(* jclass ImageCache extends ImageCacheBase *)
(* jfield ImageCache commonStrings tsUtil *)
val ImageCache__sinit : jl ref = ref 0w0
val ImageCache__sv_NULL_IMAGE_CACHE : jl ref = ref 0w0
fun ImageCache__sget_NULL_IMAGE_CACHE () : jl =
  let
  in
    (
      ignore (ImageCache__clinit ());
      (!ImageCache__sv_NULL_IMAGE_CACHE)
    )
  end
fun ImageCache__sset_NULL_IMAGE_CACHE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageCache__clinit ());
      ImageCache__sv_NULL_IMAGE_CACHE := (!v);
      (!v)
    )
  end
fun ImageCache__clinit () : jl =
  let
  in
    (
      if ((!ImageCache__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageCache__sinit := 0w1;
        ignore (ImageCacheBase__clinit ());
        ImageCache__sv_NULL_IMAGE_CACHE := (ImageCache__new_0 ());
        0w0
      )
    )
  end
fun ImageCache__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageCache__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageCache__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ImageCache__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageCacheBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageCache__initFields (!this));
        0w0
      )
    )
  end
fun ImageCache__new_0 () : jl =
  let
  in
    (
      ignore (ImageCache__clinit ());
      let val this = ref (jnew (jcid_ImageCache, jsize_ImageCache)) in
      ignore (ImageCache__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCache__m_addListener_1__pO__xAny (this : jl, p_renderer : jl) : jl =
  let
    val this = ref this
    val p_renderer = ref p_renderer
  in
    (
      let val l_renderer = ref (!p_renderer) in
      0w0
      end
    )
  end
fun ImageCache__m_getIndex_1__pO__xAny (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      let val l_gdResources = ref (GDResources__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_resourceStringArray = ref (jgetf_resourceStringArray (!l_gdResources)) in
        let val l_size = ref (jr_alen (!l_resourceStringArray)) in
        let val l_index = ref 0w0 in
        let val jfirst_N75556 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N75556) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N75556 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              (if ((jr_aget (!l_resourceStringArray, !l_index)) = (!l_key)) then (
                (jres := (!l_index); raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (ImageCache__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("unable to find key: ")), jm_toString_1__hO__xAny (StringUtil__s_getInstance_0 (), !l_key))), !this, jgetf_RUN (ImageCache__uget_commonStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jthrow (RuntimeException__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end end
        end end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ImageCache__m_get_3__pSII (this : jl, p_caller : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_caller = ref p_caller
    val p_width = ref p_width
    val p_height = ref p_height
    val jres = ref 0w0
  in
    (jres := (
      let val l_caller = ref (!p_caller) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_foundIndex = ref (jm_getIndexWH_2__hII (!this, !l_width, !l_height)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_image = ref (jm_getFromAvailable_3__hIII (!this, !l_foundIndex, !l_width, !l_height)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_image) = (NullImage__sget_NULL_IMAGE ())) then (
            ignore (ImageCache__uset_volume (!this, jladd (ImageCache__uget_volume (!this), ji (((!l_width) * (!l_height))))));
            (if jgt (ImageCache__uget_volume (!this), 0w32000) then (
              ignore (jm_gc_0 (ImageCache__uget_tsUtil (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (ImageCache__uset_volume (!this, 0w0))
            ) else ());
            l_image := (jm_createImage_3__hSII (!this, !l_caller, !l_width, !l_height));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_widths = ref (ImageCache__uget_widths (!this)) in
            (if jgt (ImageCache__uget_nextIndex (!this), ji (((jr_alen (!l_widths)) - 0w1))) then (
              (if ((!l_foundIndex) = 0wxFFFFFFFFFFFFFFFF) then (
                l_foundIndex := (ImageCache__uget_nextIndex (!this));
                ignore (jr_aset (!l_widths, ImageCache__uget_nextIndex (!this), !l_width));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (ImageCache__uget_heights (!this), ImageCache__uget_nextIndex (!this), !l_height));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (ImageCache__uset_nextIndex (!this, ji (((ImageCache__uget_nextIndex (!this)) + 0w1))))
              ) else ());
              ignore (jm_add_1__hO__xImage (jr_aget (ImageCache__uget_listOfList (!this), !l_foundIndex), !l_image));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
            end
          ) else ());
          (!l_image)
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageCache__m_getWithKey_1__pO__xAny (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      let val l_image = ref (jm_getImage_1__hO__xAny (!this, !l_key)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_image) = (NullImage__sget_NULL_IMAGE ())) then (
          let val l_resourceUtil = ref (ResourceUtil__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_resourceInputStream = ref (jm_getResourceAsStream_1__hO__xString (!l_resourceUtil, !l_key)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_resourceInputStream) = 0w0) then (
            ignore (jthrow (RuntimeException__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Image resource is not available for key: ")), jm_toString_1__hO__xAny (StringUtil__s_getInstance_0 (), !l_key))))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ((while true do (
              (
                l_image := (jm_createImageFromInputStream_2__hOO__xAny_InputStream (!this, !l_key, !l_resourceInputStream));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hSOSU (ImageCache__uget_logUtil (!this), jr_str ("Exception: Trying Again After GC"), !this, jgetf_GET (ImageCache__uget_commonStrings (!this)), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (ImageCache__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("InputStream: ")), jm_toString_1__hO__xInputStream (StringUtil__s_getInstance_0 (), !l_resourceInputStream))), !this, jgetf_GET (ImageCache__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_gc_0 (ImageCache__uget_tsUtil (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_gc_0 (ImageCache__uget_tsUtil (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (ImageCache__uget_logUtil (!this), Memory__s_getInfo_0 (), !this, jgetf_GET (ImageCache__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (Thread__s_sleep_1__hI (0w100));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_image := (jm_createImageFromInputStream_2__hOO__xAny_InputStream (!this, !l_key, !l_resourceInputStream));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (J2MEUtil__s_isHTML_0 () <> 0w0) then (
            ()
          ) else (
            ignore (jm_close_0 (!l_resourceInputStream));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          ignore (jm_put_2__hOO__xAny_Image (ImageCache__uget_hashtable (!this), !l_key, !l_image));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        (!l_image)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ImageCache__m_loadImageForAnimation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageCache__m_progressEnded_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageCache__m_runTask_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageCache__m_isLazy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

