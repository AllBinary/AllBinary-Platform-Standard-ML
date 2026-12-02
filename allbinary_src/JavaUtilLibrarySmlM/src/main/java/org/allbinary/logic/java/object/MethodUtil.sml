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
(* jclass MethodUtil extends Object *)
val MethodUtil__sinit : jl ref = ref 0w0
fun MethodUtil__clinit () : jl =
  let
  in
    (
      if ((!MethodUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        MethodUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MethodUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MethodUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MethodUtil__initFields (!this));
        0w0
      )
    )
  end
fun MethodUtil__new_0 () : jl =
  let
  in
    (
      ignore (MethodUtil__clinit ());
      let val this = ref (jnew (jcid_MethodUtil, jsize_MethodUtil)) in
      ignore (MethodUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MethodUtil__s_viewAll_2__pOS (p_myClass : jl, p_lineBreak : jl) : jl =
  let
    val p_myClass = ref p_myClass
    val p_lineBreak = ref p_lineBreak
  in
    (
      ignore (MethodUtil__clinit ());
      let val l_myClass = ref (!p_myClass) in
      let val l_lineBreak = ref (!p_lineBreak) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_method = ref (jm_getMethods_0 (!l_myClass)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Methods: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, !l_lineBreak));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N67152 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N67152) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N67152 := false;
                      (if not (jlt (!l_index, jr_alen (!l_method))) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jm_getReturnType_0 (jr_aget (!l_method, !l_index)))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" ")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jr_aget (!l_method, !l_index))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("(")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (ParamsUtil__s_viewParams_1__hU (jm_getParameterTypes_0 (jr_aget (!l_method, !l_index))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (")")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_lineBreak));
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
          )
        )
        end
      )
      end end end
    )
  end

