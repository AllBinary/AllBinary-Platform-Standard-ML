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
(* jclass ConstructorUtil extends Object *)
val ConstructorUtil__sinit : jl ref = ref 0w0
fun ConstructorUtil__clinit () : jl =
  let
  in
    (
      if ((!ConstructorUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ConstructorUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ConstructorUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ConstructorUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ConstructorUtil__initFields (!this));
        0w0
      )
    )
  end
fun ConstructorUtil__new_0 () : jl =
  let
  in
    (
      ignore (ConstructorUtil__clinit ());
      let val this = ref (jnew (jcid_ConstructorUtil, jsize_ConstructorUtil)) in
      ignore (ConstructorUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ConstructorUtil__s_viewAll_2__pOS (p_myClass : jl, p_lineBreak : jl) : jl =
  let
    val p_myClass = ref p_myClass
    val p_lineBreak = ref p_lineBreak
  in
    (
      ignore (ConstructorUtil__clinit ());
      let val l_myClass = ref (!p_myClass) in
      let val l_lineBreak = ref (!p_lineBreak) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_constructor = ref (jm_getConstructors_0 (!l_myClass)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Constructors: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, !l_lineBreak));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N66843 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N66843) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N66843 := false;
                      (if not (jlt (!l_index, jr_alen (!l_constructor))) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hU (!l_stringBuffer, ConstructorUtil__s_view_2__hOS (jr_aget (!l_constructor, !l_index), !l_lineBreak)));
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
fun ConstructorUtil__s_view_2__pOS (p_constructor : jl, p_lineBreak : jl) : jl =
  let
    val p_constructor = ref p_constructor
    val p_lineBreak = ref p_lineBreak
  in
    (
      ignore (ConstructorUtil__clinit ());
      let val l_constructor = ref (!p_constructor) in
      let val l_lineBreak = ref (!p_lineBreak) in
      if ((!l_constructor) <> 0w0) then (
        let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_constructor)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_classes = ref (jm_getParameterTypes_0 (!l_constructor)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N67322 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N67322) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N67322 := false;
                        (if not (jlt (!l_index, jr_alen (!l_classes))) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jr_aget (!l_classes, !l_index))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COLON (!l_commonSeps)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_appendint_1__hI (!l_stringBuffer, !l_index));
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
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_lineBreak));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (jm_toString_0 (!l_stringBuffer))
                  )
                )
              )
              end
            )
          )
          end
        )
        end
      ) else (
        (jr_str ("Constructor Null"))
      )
      end end
    )
  end

