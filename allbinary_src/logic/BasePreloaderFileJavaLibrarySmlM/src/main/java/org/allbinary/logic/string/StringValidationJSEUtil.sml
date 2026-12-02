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
(* jpackage org.allbinary.logic.string *)
(* jclass StringValidationJSEUtil extends Object *)
val StringValidationJSEUtil__sinit : jl ref = ref 0w0
fun StringValidationJSEUtil__clinit () : jl =
  let
  in
    (
      if ((!StringValidationJSEUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        StringValidationJSEUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StringValidationJSEUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StringValidationJSEUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StringValidationJSEUtil__initFields (!this));
        0w0
      )
    )
  end
fun StringValidationJSEUtil__new_0 () : jl =
  let
  in
    (
      ignore (StringValidationJSEUtil__clinit ());
      let val this = ref (jnew (jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)) in
      ignore (StringValidationJSEUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StringValidationJSEUtil__s_isBlank_1__pS (p_string : jl) : jl =
  let
    val p_string = ref p_string
    val jres = ref 0w0
  in
    (jres := (
      ignore (StringValidationJSEUtil__clinit ());
      let val l_string = ref (!p_string) in
      let val l_len = ref (jm_length_0 (!l_string)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_i = ref 0w0 in
        let val jfirst_N66168 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N66168) then (
                l_i := (ji (((!l_i) + 0w1)))
              ) else ());
              jfirst_N66168 := false;
              (if not (jlt (!l_i, !l_len)) then (
                raise JBreak
              ) else ());
              let val l_c = ref (jm_charAt_1__hI (!l_string, !l_i)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((Character__s_isWhitespace_1__hC (!l_c)) = 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w1
        )
        end end
      )
      end end
    )) handle JRet => ();
    !jres
  end

