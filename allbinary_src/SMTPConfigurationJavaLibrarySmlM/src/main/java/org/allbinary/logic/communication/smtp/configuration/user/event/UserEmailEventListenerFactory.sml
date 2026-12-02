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
(* jpackage org.allbinary.logic.communication.smtp.configuration.user.event *)
(* jclass UserEmailEventListenerFactory extends Object *)
val UserEmailEventListenerFactory__sinit : jl ref = ref 0w0
fun UserEmailEventListenerFactory__clinit () : jl =
  let
  in
    (
      if ((!UserEmailEventListenerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailEventListenerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserEmailEventListenerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserEmailEventListenerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventListenerFactory__initFields (!this));
        0w0
      )
    )
  end
fun UserEmailEventListenerFactory__new_0 () : jl =
  let
  in
    (
      ignore (UserEmailEventListenerFactory__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory)) in
      ignore (UserEmailEventListenerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailEventListenerFactory__s_getInstance_3__pOOO (p_abeClientInformation : jl, p_userEmailEventConfigurationInterface : jl, p_userInterface : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_userEmailEventConfigurationInterface = ref p_userEmailEventConfigurationInterface
    val p_userInterface = ref p_userInterface
  in
    (
      ignore (UserEmailEventListenerFactory__clinit ());
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_userEmailEventConfigurationInterface = ref (!p_userEmailEventConfigurationInterface) in
      let val l_userInterface = ref (!p_userInterface) in
      let val l_params = ref (jr_newArray (0w1)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_classes = ref (jr_newArray (0w1)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (!l_classes, 0w0, jr_str ("UserInterface")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (!l_params, 0w0, !l_userInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0 (), !l_abeClientInformation, jm_getEventListenerClassPath_0 (!l_userEmailEventConfigurationInterface), !l_classes, !l_params))
            )
          )
        )
        end
      )
      end end end end
    )
  end

