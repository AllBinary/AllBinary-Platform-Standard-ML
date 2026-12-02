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
(* jpackage org.allbinary.media.image.cache *)
(* jclass BufferedImagePoolSingleton extends Object *)
val BufferedImagePoolSingleton__sinit : jl ref = ref 0w0
val BufferedImagePoolSingleton__sv_poolInterface : jl ref = ref 0w0
fun BufferedImagePoolSingleton__sget_poolInterface () : jl =
  let
  in
    (
      ignore (BufferedImagePoolSingleton__clinit ());
      (!BufferedImagePoolSingleton__sv_poolInterface)
    )
  end
fun BufferedImagePoolSingleton__sset_poolInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BufferedImagePoolSingleton__clinit ());
      BufferedImagePoolSingleton__sv_poolInterface := (!v);
      (!v)
    )
  end
fun BufferedImagePoolSingleton__clinit () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      if ((!BufferedImagePoolSingleton__sinit) <> 0w0) then (
        0w0
      ) else (
        BufferedImagePoolSingleton__sinit := 0w1;
        ignore (Object__clinit ());
        BufferedImagePoolSingleton__sv_poolInterface := 0w0;
        let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_STATIC_BLOCK = ref (jr_str ("Static Block")) in
            let val l_instance = ref (jr_str ("BufferedImagePoolSingleton")) in
            ((while true do (
                (
                  ignore (jm_putF_3__hSSS (!l_logUtil, jgetf_START (!l_commonStrings), !l_instance, !l_STATIC_BLOCK));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (BufferedImagePoolSingleton__sset_poolInterface (PoolInterfaceFactory__s_getInstance_3__hOUU (BufferedImageCacheableFactory__new_0 (), jgetf_VECTOR_POOL (PoolTypeFactory__s_getInstance_0 ()), jgetf_MAX_TIME_THOUSAND_MAX (CachePolicyFactory__s_getInstance_0 ()))));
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
fun BufferedImagePoolSingleton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BufferedImagePoolSingleton__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BufferedImagePoolSingleton__initFields (!this));
        0w0
      )
    )
  end
fun BufferedImagePoolSingleton__new_0 () : jl =
  let
  in
    (
      ignore (BufferedImagePoolSingleton__clinit ());
      let val this = ref (jnew (jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton)) in
      ignore (BufferedImagePoolSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BufferedImagePoolSingleton__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BufferedImagePoolSingleton__clinit ());
      (BufferedImagePoolSingleton__sget_poolInterface ())
    )
  end

