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
(* jpackage org.allbinary.business.advertisement *)
(* jclass Advertisements extends Object *)
(* jfield Advertisements bannerList pageList myRandomFactory *)
val Advertisements__sinit : jl ref = ref 0w0
fun Advertisements__clinit () : jl =
  let
  in
    (
      if ((!Advertisements__sinit) <> 0w0) then (
        0w0
      ) else (
        Advertisements__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Advertisements__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Advertisements__uset_bannerList (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Advertisements__uset_pageList (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Advertisements__uset_myRandomFactory (!this, MyRandomFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun Advertisements__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Advertisements__initFields (!this))
      )
    )
  end
fun Advertisements__new_0 () : jl =
  let
  in
    (
      ignore (Advertisements__clinit ());
      let val this = ref (jnew (jcid_Advertisements, jsize_Advertisements)) in
      ignore (Advertisements__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface (this : jl, p_advertisementProcessorInterface : jl) : jl =
  let
    val this = ref this
    val p_advertisementProcessorInterface = ref p_advertisementProcessorInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_advertisementProcessorInterface = ref (!p_advertisementProcessorInterface) in
      (if ((jm_contains_1__hO__xAdvertisementProcessorInterface (Advertisements__uget_pageList (!this), !l_advertisementProcessorInterface)) = 0w0) then (
        ignore (jm_add_1__hO__xAdvertisementProcessorInterface (Advertisements__uget_pageList (!this), !l_advertisementProcessorInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun Advertisements__m_startRandomPage_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_size = ref (jm_size_0 (Advertisements__uget_pageList (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (!l_size, 0w0) then (
          let val l_random = ref (jm_getAbsoluteNextInt_1__hI (Advertisements__uget_myRandomFactory (!this), !l_size)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_advertisementProcessorInterface = ref (jr_aget (jgetf_objectArray (Advertisements__uget_pageList (!this)), !l_random)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_start_0 (!l_advertisementProcessorInterface));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun Advertisements__m_processRandomPage_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isLocked_0 (LockedUtil__s_getInstance_0 ()) <> 0w0) then (
        let val l_size = ref (jm_size_0 (Advertisements__uget_pageList (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if jgt (!l_size, 0w0) then (
          let val l_random = ref (jm_getAbsoluteNextInt_1__hI (Advertisements__uget_myRandomFactory (!this), !l_size)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_advertisementProcessorInterface = ref (jr_aget (jgetf_objectArray (Advertisements__uget_pageList (!this)), !l_random)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_process_0 (!l_advertisementProcessorInterface));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ())
        end
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun Advertisements__m_stopAllPage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_index = ref (jm_size_0 (Advertisements__uget_pageList (!this))) in
        let val jfirst_N67521 = ref true in
        ((while true do (
            (
              jfirst_N67521 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              let val l_advertisementProcessorInterface = ref (jr_aget (jgetf_objectArray (Advertisements__uget_pageList (!this)), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_stop_0 (!l_advertisementProcessorInterface));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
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
fun Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface (this : jl, p_advertisementProcessorInterface : jl) : jl =
  let
    val this = ref this
    val p_advertisementProcessorInterface = ref p_advertisementProcessorInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_advertisementProcessorInterface = ref (!p_advertisementProcessorInterface) in
      (if ((jm_contains_1__hO__xAdvertisementProcessorInterface (Advertisements__uget_bannerList (!this), !l_advertisementProcessorInterface)) = 0w0) then (
        ignore (jm_add_1__hO__xAdvertisementProcessorInterface (Advertisements__uget_bannerList (!this), !l_advertisementProcessorInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun Advertisements__m_startAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_index = ref (jm_size_0 (Advertisements__uget_bannerList (!this))) in
        let val jfirst_N67835 = ref true in
        ((while true do (
            (
              jfirst_N67835 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              let val l_advertisementProcessorInterface = ref (jr_aget (jgetf_objectArray (Advertisements__uget_bannerList (!this)), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_start_0 (!l_advertisementProcessorInterface));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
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
fun Advertisements__m_stopAllBanner_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_index = ref (jm_size_0 (Advertisements__uget_bannerList (!this))) in
        let val jfirst_N68024 = ref true in
        ((while true do (
            (
              jfirst_N68024 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              let val l_advertisementProcessorInterface = ref (jr_aget (jgetf_objectArray (Advertisements__uget_bannerList (!this)), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_stop_0 (!l_advertisementProcessorInterface));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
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
fun Advertisements__m_getBanner_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      let val l_advertisementProcessorInterface = ref (jr_aget (jgetf_objectArray (Advertisements__uget_bannerList (!this)), !l_index)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_advertisementProcessorInterface)
      )
      end end
    )
  end
fun Advertisements__m_stopAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_stopAllBanner_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_stopAllPage_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end

