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
(* jclass CreateUserFactory extends Object *)
val CreateUserFactory__sinit : jl ref = ref 0w0
fun CreateUserFactory__clinit () : jl =
  let
  in
    (
      if ((!CreateUserFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CreateUserFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CreateUserFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CreateUserFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CreateUserFactory__initFields (!this));
        0w0
      )
    )
  end
fun CreateUserFactory__new_0 () : jl =
  let
  in
    (
      ignore (CreateUserFactory__clinit ());
      let val this = ref (jnew (jcid_CreateUserFactory, jsize_CreateUserFactory)) in
      ignore (CreateUserFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CreateUserFactory__s_getInstance_1__pO (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      ignore (CreateUserFactory__clinit ());
      let val l_hashMap = ref (!p_hashMap) in
      (if ((!l_hashMap) <> 0w0) then (
        let val l_roleString = ref (jm_get_1__hS (!l_hashMap, jm_toString_0 (UserRoleData__sget_NAME ()))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_roleString)) = 0w0) then (
          let val l_role = ref (UserRoleB__s_getRole_1__hS (!l_roleString)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (jres := (jm_getInstance_1__hO (jm_getUserFactory_0 (!l_role), !l_hashMap)); raise JRet)
          end
        ) else (
          ignore (jthrow (Exception__new_1 (jr_str ("No Role Specified"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
        end
      ) else (
        ignore (jthrow (Exception__new_1 (jr_str ("Null HashMap"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end

