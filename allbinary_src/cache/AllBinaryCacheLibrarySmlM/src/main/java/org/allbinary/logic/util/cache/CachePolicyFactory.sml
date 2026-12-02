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
(* jpackage org.allbinary.logic.util.cache *)
(* jclass CachePolicyFactory extends Object *)
(* jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX *)
val CachePolicyFactory__sinit : jl ref = ref 0w0
val CachePolicyFactory__sv_instance : jl ref = ref 0w0
fun CachePolicyFactory__sget_instance () : jl =
  let
  in
    (
      ignore (CachePolicyFactory__clinit ());
      (!CachePolicyFactory__sv_instance)
    )
  end
fun CachePolicyFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CachePolicyFactory__clinit ());
      CachePolicyFactory__sv_instance := (!v);
      (!v)
    )
  end
fun CachePolicyFactory__clinit () : jl =
  let
  in
    (
      if ((!CachePolicyFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CachePolicyFactory__sinit := 0w1;
        ignore (Object__clinit ());
        CachePolicyFactory__sv_instance := (CachePolicyFactory__new_0 ());
        0w0
      )
    )
  end
fun CachePolicyFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CachePolicyFactory__uset_NAME (!this, jr_str ("lru")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX (!this, CachePolicy__new_3 (CachePolicyFactory__uget_NAME (!this), Long__sget_MAX_VALUE (), 0w1000)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX (!this, CachePolicy__new_3 (CachePolicyFactory__uget_NAME (!this), ji (((ji ((0w1000 * 0w60))) * 0w30)), 0w10000)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX (!this, CachePolicy__new_3 (CachePolicyFactory__uget_NAME (!this), ji (((ji ((0w1000 * 0w60))) * 0w30)), 0w100000)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX (!this, CachePolicy__new_3 (CachePolicyFactory__uget_NAME (!this), ji (((ji ((0w1000 * 0w60))) * 0w1)), 0w5)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX (!this, CachePolicy__new_3 (CachePolicyFactory__uget_NAME (!this), ji (((ji ((0w1000 * 0w60))) * 0w1)), 0w10)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX (!this, CachePolicy__new_3 (CachePolicyFactory__uget_NAME (!this), ji (((ji ((0w1000 * 0w60))) * 0w1)), 0w100)));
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
  end
fun CachePolicyFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CachePolicyFactory__initFields (!this))
      )
    )
  end
fun CachePolicyFactory__new_0 () : jl =
  let
  in
    (
      ignore (CachePolicyFactory__clinit ());
      let val this = ref (jnew (jcid_CachePolicyFactory, jsize_CachePolicyFactory)) in
      ignore (CachePolicyFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CachePolicyFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CachePolicyFactory__clinit ());
      (CachePolicyFactory__sget_instance ())
    )
  end

