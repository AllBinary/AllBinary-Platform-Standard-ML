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
(* jpackage org.allbinary.business.user *)
(* jclass NewUserFactory extends Object *)
val NewUserFactory__sinit : jl ref = ref 0w0
fun NewUserFactory__clinit () : jl =
  let
  in
    (
      if ((!NewUserFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NewUserFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun NewUserFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NewUserFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NewUserFactory__initFields (!this));
        0w0
      )
    )
  end
fun NewUserFactory__new_0 () : jl =
  let
  in
    (
      ignore (NewUserFactory__clinit ());
      let val this = ref (jnew (jcid_NewUserFactory, jsize_NewUserFactory)) in
      ignore (NewUserFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NewUserFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NewUserFactory__clinit ());
      (User__new_0 ())
    )
  end
fun NewUserFactory__s_getInstance_1__pO (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (NewUserFactory__clinit ());
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_httpTransformInfoInterface = ref (!l_transformInfoInterface) in
      let val l_httpServletRequest = ref (jm_getRequest_0 (jm_getPageContext_0 (!l_httpTransformInfoInterface))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (jm_toHashMap_0 (RequestParams__new_1 (!l_httpServletRequest))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_role = ref (jm_get_1__hS (jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), jm_toString_0 (UserRoleData__sget_NAME ()))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, jm_toString_0 (UserRoleData__sget_NAME ()), !l_role));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (CreateUserFactory__s_getInstance_1__hO (!l_hashMap))
            )
          )
          end
        )
        end
      )
      end end end
    )
  end
fun NewUserFactory__s_getInstance_2__pOO (p_httpServletRequest : jl, p_propertiesHashMap : jl) : jl =
  let
    val p_httpServletRequest = ref p_httpServletRequest
    val p_propertiesHashMap = ref p_propertiesHashMap
  in
    (
      ignore (NewUserFactory__clinit ());
      let val l_httpServletRequest = ref (!p_httpServletRequest) in
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      if ((!l_propertiesHashMap) <> 0w0) then (
        let val l_requestHashMap = ref (jm_toHashMap_0 (RequestParams__new_1 (!l_httpServletRequest))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_roleString = ref (jm_get_1__hS (!l_propertiesHashMap, jm_toString_0 (UserRoleData__sget_NAME ()))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_requestHashMap, jm_toString_0 (UserRoleData__sget_NAME ()), !l_roleString));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (CreateUserFactory__s_getInstance_1__hO (!l_requestHashMap))
            )
          )
          end
        )
        end
      ) else (
        ignore (jthrow (Exception__new_1 (jr_str ("Null HashMap"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end

