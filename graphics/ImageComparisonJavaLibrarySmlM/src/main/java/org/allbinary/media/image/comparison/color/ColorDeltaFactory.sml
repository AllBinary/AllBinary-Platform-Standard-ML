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
(* jpackage org.allbinary.media.image.comparison.color *)
(* jclass ColorDeltaFactory extends Object *)
(* jfield ColorDeltaFactory logUtil *)
val ColorDeltaFactory__sinit : jl ref = ref 0w0
val ColorDeltaFactory__sv_cacheInterface : jl ref = ref 0w0
fun ColorDeltaFactory__sget_cacheInterface () : jl =
  let
  in
    (
      ignore (ColorDeltaFactory__clinit ());
      (!ColorDeltaFactory__sv_cacheInterface)
    )
  end
fun ColorDeltaFactory__sset_cacheInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorDeltaFactory__clinit ());
      ColorDeltaFactory__sv_cacheInterface := (!v);
      (!v)
    )
  end
fun ColorDeltaFactory__clinit () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      if ((!ColorDeltaFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorDeltaFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ColorDeltaFactory__sv_cacheInterface := 0w0;
        let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_STATIC_BLOCK = ref (jr_str ("Static Block")) in
            let val l_instance = ref (jr_str ("ColorDeltaFactory")) in
            ((while true do (
                (
                  ignore (jm_putF_3__hSSS (!l_logUtil, jgetf_START (!l_commonStrings), !l_instance, !l_STATIC_BLOCK));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (ColorDeltaFactory__sset_cacheInterface (CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_CACHE (CacheTypeFactory__s_getInstance_0 ()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (CachePolicyFactory__s_getInstance_0 ()))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSSS (!l_logUtil, jgetf_END (!l_commonStrings), !l_instance, !l_STATIC_BLOCK));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  raise JBreak
                )
              )) handle JBreak => ());
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              ignore (jm_put_4__hSSSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !l_instance, !l_STATIC_BLOCK, !l_e));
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
            end end
          )
          end
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun ColorDeltaFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ColorDeltaFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ColorDeltaFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorDeltaFactory__initFields (!this));
        0w0
      )
    )
  end
fun ColorDeltaFactory__new_0 () : jl =
  let
  in
    (
      ignore (ColorDeltaFactory__clinit ());
      let val this = ref (jnew (jcid_ColorDeltaFactory, jsize_ColorDeltaFactory)) in
      ignore (ColorDeltaFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorDeltaFactory__s_getInstance_2__pII (p_rgb1 : jl, p_rgb2 : jl) : jl =
  let
    val p_rgb1 = ref p_rgb1
    val p_rgb2 = ref p_rgb2
    val jres = ref 0w0
  in
    (jres := (
      ignore (ColorDeltaFactory__clinit ());
      let val l_rgb1 = ref (!p_rgb1) in
      let val l_rgb2 = ref (!p_rgb2) in
      let val l_colorDelta = ref (jm_get_1__hU (ColorDeltaFactory__sget_cacheInterface (), ColorDelta__s_getKey_2__hII (!l_rgb1, !l_rgb2))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_colorDelta) = 0w0) then (
          l_colorDelta := (ColorDelta__new_2 (!l_rgb1, !l_rgb2));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_colorDelta)
      )
      end end end
    )) handle JRet => ();
    !jres
  end

