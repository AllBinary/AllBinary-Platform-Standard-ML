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
(* jpackage org.allbinary.logic.java.anyType.clazz *)
(* jclass ClassUtil extends Object *)
val ClassUtil__sinit : jl ref = ref 0w0
fun ClassUtil__clinit () : jl =
  let
  in
    (
      if ((!ClassUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ClassUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ClassUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ClassUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ClassUtil__initFields (!this));
        0w0
      )
    )
  end
fun ClassUtil__new_0 () : jl =
  let
  in
    (
      ignore (ClassUtil__clinit ());
      let val this = ref (jnew (jcid_ClassUtil, jsize_ClassUtil)) in
      ignore (ClassUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ClassUtil__s_viewAll_2__pOS (p_anyType : jl, p_lineBreak : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val p_lineBreak = ref p_lineBreak
  in
    (
      ignore (ClassUtil__clinit ());
      let val l_anyType = ref (!p_anyType) in
      let val l_lineBreak = ref (!p_lineBreak) in
      if ((!l_anyType) <> 0w0) then (
        (ClassUtil__s_viewAll_2__hUS (jr_classNameOf (!l_anyType), !l_lineBreak))
      ) else (
        (jr_str ("Object Null"))
      )
      end end
    )
  end
fun ClassUtil__s_viewAll_2__pOS (p_myClass : jl, p_lineBreak : jl) : jl =
  let
    val p_myClass = ref p_myClass
    val p_lineBreak = ref p_lineBreak
  in
    (
      ignore (ClassUtil__clinit ());
      let val l_myClass = ref (!p_myClass) in
      let val l_lineBreak = ref (!p_lineBreak) in
      if ((!l_myClass) <> 0w0) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_classes = ref (jm_getClasses_0 (!l_myClass)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, !l_lineBreak));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Class: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_myClass)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" uses ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, jr_alen (!l_classes)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" other classes")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, !l_lineBreak));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, !l_lineBreak));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Classes: ")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, !l_lineBreak));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                (
                                  let val l_index = ref 0w0 in
                                  let val jfirst_N67262 = ref true in
                                  ((while true do (
                                      (
                                        (if not (!jfirst_N67262) then (
                                          l_index := (ji (((!l_index) + 0w1)))
                                        ) else ());
                                        jfirst_N67262 := false;
                                        (if not (jlt (!l_index, jr_alen (!l_classes))) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Class: ")));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jr_aget (!l_classes, !l_index))));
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
                                  ignore (jm_append_1__hU (!l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS (!l_myClass, !l_lineBreak)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_append_1__hS (!l_stringBuffer, !l_lineBreak));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_append_1__hU (!l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS (!l_myClass, !l_lineBreak)));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (jm_append_1__hS (!l_stringBuffer, !l_lineBreak));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (jm_append_1__hU (!l_stringBuffer, MethodUtil__s_viewAll_2__hOS (!l_myClass, !l_lineBreak)));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            (jm_toString_0 (!l_stringBuffer))
                                          )
                                        )
                                      )
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
          end
        )
        end
      ) else (
        (jr_str ("Class Null"))
      )
      end end
    )
  end

