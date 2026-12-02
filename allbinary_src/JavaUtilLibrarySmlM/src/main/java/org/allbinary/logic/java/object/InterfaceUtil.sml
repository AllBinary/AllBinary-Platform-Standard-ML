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
(* jclass InterfaceUtil extends Object *)
val InterfaceUtil__sinit : jl ref = ref 0w0
fun InterfaceUtil__clinit () : jl =
  let
  in
    (
      if ((!InterfaceUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        InterfaceUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InterfaceUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InterfaceUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InterfaceUtil__initFields (!this));
        0w0
      )
    )
  end
fun InterfaceUtil__new_0 () : jl =
  let
  in
    (
      ignore (InterfaceUtil__clinit ());
      let val this = ref (jnew (jcid_InterfaceUtil, jsize_InterfaceUtil)) in
      ignore (InterfaceUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InterfaceUtil__s_viewAll_2__pOS (p_myClass : jl, p_lineBreak : jl) : jl =
  let
    val p_myClass = ref p_myClass
    val p_lineBreak = ref p_lineBreak
  in
    (
      ignore (InterfaceUtil__clinit ());
      let val l_myClass = ref (!p_myClass) in
      let val l_lineBreak = ref (!p_lineBreak) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_interfaces = ref (jm_getInterfaces_0 (!l_myClass)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, !l_lineBreak));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Interfaces: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, !l_lineBreak));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N66867 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N66867) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N66867 := false;
                        (if not (jlt (!l_index, jr_alen (!l_interfaces))) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Interface: ")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jr_aget (!l_interfaces, !l_index))));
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
        )
        end
      )
      end end end
    )
  end
fun InterfaceUtil__s_getClass_2__pSA (p_interfaceName : jl, p_interfaces : jl) : jl =
  let
    val p_interfaceName = ref p_interfaceName
    val p_interfaces = ref p_interfaces
    val jres = ref 0w0
  in
    (jres := (
      ignore (InterfaceUtil__clinit ());
      let val l_interfaceName = ref (!p_interfaceName) in
      let val l_interfaces = ref (!p_interfaces) in
      (if ((((!l_interfaceName) <> 0w0) andalso ((!l_interfaces) <> 0w0)) andalso jgt (jr_alen (!l_interfaces), 0w0)) then (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N67238 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67238) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N67238 := false;
                (if not (jlt (!l_index, jr_alen (!l_interfaces))) then (
                  raise JBreak
                ) else ());
                (if jge (jm_indexOf_1__hS (jm_getName_0 (jr_aget (!l_interfaces, !l_index)), !l_interfaceName), 0w0) then (
                  (jres := (jr_aget (!l_interfaces, !l_index)); raise JRet)
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun InterfaceUtil__s_isImplemented_2__pOO (p_clazz : jl, p_anyType : jl) : jl =
  let
    val p_clazz = ref p_clazz
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      ignore (InterfaceUtil__clinit ());
      let val l_clazz = ref (!p_clazz) in
      let val l_anyType = ref (!p_anyType) in
      let val l_classes = ref (jm_getInterfaces_0 (jr_classNameOf (!l_anyType))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        let val jfirst_N67567 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N67567) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N67567 := false;
              (if not (jlt (!l_index, jr_alen (!l_classes))) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (jm_getName_0 (!l_clazz), jm_getName_0 (jr_aget (!l_classes, !l_index)))) = 0w0) then (
                (jres := 0w1; raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun InterfaceUtil__s_isImplemented_2__pSO (p_className : jl, p_anyType : jl) : jl =
  let
    val p_className = ref p_className
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      ignore (InterfaceUtil__clinit ());
      let val l_className = ref (!p_className) in
      let val l_anyType = ref (!p_anyType) in
      let val l_classes = ref (jm_getInterfaces_0 (jr_classNameOf (!l_anyType))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        let val jfirst_N67856 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N67856) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N67856 := false;
              (if not (jlt (!l_index, jr_alen (!l_classes))) then (
                raise JBreak
              ) else ());
              (if ((jm_indexOf_1__hS (jm_getName_0 (jr_aget (!l_classes, !l_index)), !l_className)) = 0w0) then (
                (jres := 0w1; raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun InterfaceUtil__s_isImplementedView_2__pOO (p_clazz : jl, p_anyType : jl) : jl =
  let
    val p_clazz = ref p_clazz
    val p_anyType = ref p_anyType
  in
    (
      ignore (InterfaceUtil__clinit ());
      let val l_clazz = ref (!p_clazz) in
      let val l_anyType = ref (!p_anyType) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_classes = ref (jm_getInterfaces_0 (jr_classNameOf (!l_anyType))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("isImplementedView: \010")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N68210 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N68210) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N68210 := false;
                    (if not (jlt (!l_index, jr_alen (!l_classes))) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_clazz)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" should be = ")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jr_aget (!l_classes, !l_index))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jr_aget (!l_classes, !l_index))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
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
        end
      )
      end end end
    )
  end

