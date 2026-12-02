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
(* jpackage org.allbinary.logic.java.number *)
(* jclass LongUtil extends Object *)
val LongUtil__sinit : jl ref = ref 0w0
fun LongUtil__clinit () : jl =
  let
  in
    (
      if ((!LongUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LongUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LongUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LongUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LongUtil__initFields (!this));
        0w0
      )
    )
  end
fun LongUtil__new_0 () : jl =
  let
  in
    (
      ignore (LongUtil__clinit ());
      let val this = ref (jnew (jcid_LongUtil, jsize_LongUtil)) in
      ignore (LongUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LongUtil__s_fillIn_1__pS (p_end : jl) : jl =
  let
    val p_end = ref p_end
    val jres = ref 0w0
  in
    (jres := (
      ignore (LongUtil__clinit ());
      let val l_end = ref (!p_end) in
      let val l_frameStringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jlt (jm_length_0 (!l_frameStringBuffer), LongData__sget_MAX_LONG_LENGTH ()) then (
          let val l_commonPhoneStrings = ref (CommonPhoneStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_size = ref (ji (((LongData__sget_MAX_LONG_LENGTH ()) - (jm_length_0 (!l_frameStringBuffer))))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (
            let val l_index = ref 0w0 in
            let val jfirst_N66401 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N66401) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N66401 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_frameStringBuffer, jgetf_ZERO (!l_commonPhoneStrings)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        ignore (jm_append_1__hS (!l_frameStringBuffer, !l_end));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_toString_0 (!l_frameStringBuffer))
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

