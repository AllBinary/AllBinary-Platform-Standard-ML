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
(* jpackage org.allbinary.logic.java.anyType *)
(* jclass ParamsUtil extends Object *)
val ParamsUtil__sinit : jl ref = ref 0w0
fun ParamsUtil__clinit () : jl =
  let
  in
    (
      if ((!ParamsUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ParamsUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ParamsUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ParamsUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ParamsUtil__initFields (!this));
        0w0
      )
    )
  end
fun ParamsUtil__new_0 () : jl =
  let
  in
    (
      ignore (ParamsUtil__clinit ());
      let val this = ref (jnew (jcid_ParamsUtil, jsize_ParamsUtil)) in
      ignore (ParamsUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ParamsUtil__s_viewParams_1__pA (p_params : jl) : jl =
  let
    val p_params = ref p_params
  in
    (
      ignore (ParamsUtil__clinit ());
      let val l_params = ref (!p_params) in
      if ((!l_params) <> 0w0) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N66550 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N66550) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N66550 := false;
                  (if not (jlt (!l_index, jr_alen (!l_params))) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" ")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jr_aget (!l_params, !l_index))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_toString_0 (!l_stringBuffer))
          )
        )
        end
      ) else (
        (jr_str ("Params Null"))
      )
      end
    )
  end

