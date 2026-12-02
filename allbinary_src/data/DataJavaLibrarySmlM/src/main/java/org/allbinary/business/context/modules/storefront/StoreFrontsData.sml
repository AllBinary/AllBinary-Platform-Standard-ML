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
(* jpackage org.allbinary.business.context.modules.storefront *)
(* jclass StoreFrontsData extends Object *)
(* jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM *)
val StoreFrontsData__sinit : jl ref = ref 0w0
val StoreFrontsData__sv_instance : jl ref = ref 0w0
fun StoreFrontsData__sget_instance () : jl =
  let
  in
    (
      ignore (StoreFrontsData__clinit ());
      (!StoreFrontsData__sv_instance)
    )
  end
fun StoreFrontsData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreFrontsData__clinit ());
      StoreFrontsData__sv_instance := (!v);
      (!v)
    )
  end
fun StoreFrontsData__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontsData__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontsData__sinit := 0w1;
        ignore (Object__clinit ());
        StoreFrontsData__sv_instance := (StoreFrontsData__new_0 ());
        0w0
      )
    )
  end
fun StoreFrontsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFrontsData__uset_TYPE (!this, jr_str ("STOREFRONTS_TYPE")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontsData__uset_RETAIL (!this, jr_str ("STOREFRONTS_RETAIL")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StoreFrontsData__uset_SUBSCRIPTION (!this, jr_str ("STOREFRONTS_SUBSCRIPTION")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (StoreFrontsData__uset_AUCTION (!this, jr_str ("STOREFRONTS_AUCTION")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (StoreFrontsData__uset_NEWS (!this, jr_str ("STOREFRONTS_NEWS")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (StoreFrontsData__uset_BLOG (!this, jr_str ("STOREFRONTS_BLOG")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (StoreFrontsData__uset_FORUM (!this, jr_str ("STOREFRONTS_FORUM")));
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
fun StoreFrontsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (StoreFrontsData__initFields (!this))
      )
    )
  end
fun StoreFrontsData__new_0 () : jl =
  let
  in
    (
      ignore (StoreFrontsData__clinit ());
      let val this = ref (jnew (jcid_StoreFrontsData, jsize_StoreFrontsData)) in
      ignore (StoreFrontsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontsData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StoreFrontsData__clinit ());
      (StoreFrontsData__sget_instance ())
    )
  end

