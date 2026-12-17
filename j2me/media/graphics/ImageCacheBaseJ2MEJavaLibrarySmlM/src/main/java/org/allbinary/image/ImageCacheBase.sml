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
(* jclass ImageCacheBase extends Object *)
(* jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex *)
val ImageCacheBase__sinit : jl ref = ref 0w0
fun ImageCacheBase__clinit () : jl =
  let
  in
    (
      if ((!ImageCacheBase__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageCacheBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageCacheBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageCacheBase__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageCacheBase__uset_imageFactory (!this, ImageFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageCacheBase__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageCacheBase__uset_SIZE (!this, 0w128));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ImageCacheBase__uset_widths (!this, jr_newArray (ImageCacheBase__uget_SIZE (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ImageCacheBase__uset_heights (!this, jr_newArray (ImageCacheBase__uget_SIZE (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ImageCacheBase__uset_listOfList (!this, jr_newArray (ImageCacheBase__uget_SIZE (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (ImageCacheBase__uset_availableListOfList (!this, jr_newArray (ImageCacheBase__uget_SIZE (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (ImageCacheBase__uset_volume (!this, 0w0));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (ImageCacheBase__uset_nextIndex (!this, 0w0));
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
  end
fun ImageCacheBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageCacheBase__initFields (!this));
        (
          let val l_index = ref (ji (((jr_alen (ImageCacheBase__uget_listOfList (!this))) - 0w1))) in
          let val jfirst_N74894 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N74894) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N74894 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (ImageCacheBase__uget_listOfList (!this), !l_index, BasicArrayListD__new_0 ()));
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
          (
            let val l_index = ref (ji (((jr_alen (ImageCacheBase__uget_availableListOfList (!this))) - 0w1))) in
            let val jfirst_N75036 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N75036) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N75036 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (ImageCacheBase__uget_availableListOfList (!this), !l_index, BasicArrayListD__new_0 ()));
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
      )
    )
  end
fun ImageCacheBase__new_0 () : jl =
  let
  in
    (
      ignore (ImageCacheBase__clinit ());
      let val this = ref (jnew (jcid_ImageCacheBase, jsize_ImageCacheBase)) in
      ignore (ImageCacheBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCacheBase__m_getImage_1__pO__xAny (this : jl, p_resourceId : jl) : jl =
  let
    val this = ref this
    val p_resourceId = ref p_resourceId
  in
    (
      let val l_resourceId = ref (!p_resourceId) in
      let val l_imageCanBeNull = ref (jm_get_1__hO__xAny (ImageCacheBase__uget_hashtable (!this), !l_resourceId)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_imageCanBeNull) = 0w0) then (
          (NullImage__sget_NULL_IMAGE ())
        ) else (
          (!l_imageCanBeNull)
        )
      )
      end end
    )
  end
fun ImageCacheBase__m_releaseAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_index = ref (ji (((jr_alen (ImageCacheBase__uget_listOfList (!this))) - 0w1))) in
        let val jfirst_N75392 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N75392) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N75392 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_clear_0 (jr_aget (ImageCacheBase__uget_availableListOfList (!this), !l_index)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addAllList_1__hO (jr_aget (ImageCacheBase__uget_availableListOfList (!this), !l_index), jr_aget (ImageCacheBase__uget_listOfList (!this), !l_index)));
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
        ignore (jm_putF_3__hSOS (ImageCacheBase__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("ImageCache: ")), jm_toString_0 (!this))), !this, jr_str ("releaseAll")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ImageCacheBase__m_getIndexWH_2__pII (this : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val jres = ref 0w0
  in
    (jres := (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_foundIndex = ref 0wxFFFFFFFFFFFFFFFF in
      let val l_size = ref (jr_alen (ImageCacheBase__uget_widths (!this))) in
      let val l_index = ref 0w0 in
      let val jfirst_N75771 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N75771) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N75771 := false;
            (if not (jlt (!l_index, !l_size)) then (
              raise JBreak
            ) else ());
            (if (((jr_aget (ImageCacheBase__uget_widths (!this), !l_index)) = (!l_width)) andalso ((jr_aget (ImageCacheBase__uget_heights (!this), !l_index)) = (!l_height))) then (
              l_foundIndex := (!l_index);
              (jres := (!l_foundIndex); raise JRet)
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_foundIndex)
      )
      end end
      end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageCacheBase__m_getFromAvailable_3__pIII (this : jl, p_foundIndex : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_foundIndex = ref p_foundIndex
    val p_width = ref p_width
    val p_height = ref p_height
    val jres = ref 0w0
  in
    (jres := (
      let val l_foundIndex = ref (!p_foundIndex) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      (if ((!l_foundIndex) <> 0wxFFFFFFFFFFFFFFFF) then (
        (if jgt (jm_size_0 (jr_aget (ImageCacheBase__uget_availableListOfList (!this), !l_foundIndex)), 0w0) then (
          let val l_list = ref (jr_aget (ImageCacheBase__uget_availableListOfList (!this), !l_foundIndex)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (jres := (jm_removeAt_1__hI (!l_list, ji (((jm_size_0 (!l_list)) - 0w1)))); raise JRet)
          end
        ) else ())
      ) else ());
      (NullImage__sget_NULL_IMAGE ())
      end end end
    )) handle JRet => ();
    !jres
  end
fun ImageCacheBase__m_get_3__pSII (this : jl, p_caller : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_caller = ref p_caller
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_caller = ref (!p_caller) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun ImageCacheBase__m_getWithKey_1__pO__xAny (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageCacheBase__m_createImage_3__pSII (this : jl, p_caller : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_caller = ref p_caller
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_caller = ref (!p_caller) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      (jm_createImage_3__hSII (ImageCacheBase__uget_imageFactory (!this), !l_caller, !l_width, !l_height))
      end end end
    )
  end
fun ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream (this : jl, p_key : jl, p_inputStream : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_inputStream = ref p_inputStream
  in
    (
      let val l_key = ref (!p_key) in
      let val l_inputStream = ref (!p_inputStream) in
      (jm_createImageFromInputStream_2__hOO__xAny_InputStream (ImageCacheBase__uget_imageFactory (!this), !l_key, !l_inputStream))
      end end
    )
  end
fun ImageCacheBase__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((ImageCacheBase__uget_nextIndex (!this)) - 0w1))) in
          let val jfirst_N76912 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N76912) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N76912 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                let val l_width = ref (jr_aget (ImageCacheBase__uget_widths (!this), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_height = ref (jr_aget (ImageCacheBase__uget_heights (!this), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_total = ref (jm_size_0 (jr_aget (ImageCacheBase__uget_listOfList (!this), !l_index))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_totalAvailable = ref (jm_size_0 (jr_aget (ImageCacheBase__uget_availableListOfList (!this), !l_index))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" w: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuffer, !l_width));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" h: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuffer, !l_height));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuffer, !l_total));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" available: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuffer, !l_totalAvailable));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end end end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_toString_0 (!l_stringBuffer))
        )
      )
      end
    )
  end
fun ImageCacheBase__m_getHashtableP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageCacheBase__uget_hashtable (!this))
    )
  end
fun ImageCacheBase__m_init_1__pO__xImage (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
  in
    (
      let val l_image = ref (!p_image) in
      0w0
      end
    )
  end
fun ImageCacheBase__m_initProgress_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

