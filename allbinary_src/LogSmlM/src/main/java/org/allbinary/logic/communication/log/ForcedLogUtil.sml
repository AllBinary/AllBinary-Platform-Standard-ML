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
(* jpackage org.allbinary.logic.communication.log *)
(* jclass ForcedLogUtil extends Object *)
val ForcedLogUtil__sinit : jl ref = ref 0w0
fun ForcedLogUtil__clinit () : jl =
  let
  in
    (
      if ((!ForcedLogUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ForcedLogUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ForcedLogUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ForcedLogUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ForcedLogUtil__initFields (!this))
      )
    )
  end
fun ForcedLogUtil__new_0 () : jl =
  let
  in
    (
      ignore (ForcedLogUtil__clinit ());
      let val this = ref (jnew (jcid_ForcedLogUtil, jsize_ForcedLogUtil)) in
      ignore (ForcedLogUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ForcedLogUtil__s_log_2__pSO (p_message : jl, p_anyType : jl) : jl =
  let
    val p_message = ref p_message
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      ignore (ForcedLogUtil__clinit ());
      let val l_message = ref (!p_message) in
      let val l_anyType = ref (!p_anyType) in
      ((while true do (
          (
            ignore (jthrow (Exception__new_1 (!l_message)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (CommonStrings__s_getInstance_0 ()), !l_anyType, jr_str ("log"), !l_e));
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
    )) handle JRet => ();
    !jres
  end

