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
(* jpackage org.allbinary.business.user.commerce.money.payment.types *)
(* jclass AuthorizationTypeFactory extends Object *)
(* jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP *)
val AuthorizationTypeFactory__sinit : jl ref = ref 0w0
val AuthorizationTypeFactory__sv_instance : jl ref = ref 0w0
fun AuthorizationTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AuthorizationTypeFactory__clinit ());
      (!AuthorizationTypeFactory__sv_instance)
    )
  end
fun AuthorizationTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AuthorizationTypeFactory__clinit ());
      AuthorizationTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AuthorizationTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!AuthorizationTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AuthorizationTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AuthorizationTypeFactory__sv_instance := (AuthorizationTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun AuthorizationTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AuthorizationTypeFactory__uset_NONE (!this, AuthorizationType__new_1 (jr_str ("None"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AuthorizationTypeFactory__uset_VOICE (!this, AuthorizationType__new_1 (jr_str ("Voice"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AuthorizationTypeFactory__uset_RETINAL (!this, AuthorizationType__new_1 (jr_str ("Retinal"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AuthorizationTypeFactory__uset_IMAGE (!this, AuthorizationType__new_1 (jr_str ("Image"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AuthorizationTypeFactory__uset_DNA (!this, AuthorizationType__new_1 (jr_str ("DNA"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AuthorizationTypeFactory__uset_PRINT (!this, AuthorizationType__new_1 (jr_str ("Print"))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AuthorizationTypeFactory__uset_CHIP (!this, AuthorizationType__new_1 (jr_str ("Chip"))));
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
fun AuthorizationTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AuthorizationTypeFactory__initFields (!this))
      )
    )
  end
fun AuthorizationTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (AuthorizationTypeFactory__clinit ());
      let val this = ref (jnew (jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory)) in
      ignore (AuthorizationTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AuthorizationTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AuthorizationTypeFactory__clinit ());
      (AuthorizationTypeFactory__sget_instance ())
    )
  end

