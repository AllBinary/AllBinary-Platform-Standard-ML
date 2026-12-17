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
(* jpackage org.allbinary.game.part *)
(* jclass MakeCountedPartsSingletonArrayFactory extends Object *)
(* jfield MakeCountedPartsSingletonArrayFactory logUtil list *)
val MakeCountedPartsSingletonArrayFactory__sinit : jl ref = ref 0w0
val MakeCountedPartsSingletonArrayFactory__sv_instance : jl ref = ref 0w0
fun MakeCountedPartsSingletonArrayFactory__sget_instance () : jl =
  let
  in
    (
      ignore (MakeCountedPartsSingletonArrayFactory__clinit ());
      (!MakeCountedPartsSingletonArrayFactory__sv_instance)
    )
  end
fun MakeCountedPartsSingletonArrayFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MakeCountedPartsSingletonArrayFactory__clinit ());
      MakeCountedPartsSingletonArrayFactory__sv_instance := (!v);
      (!v)
    )
  end
fun MakeCountedPartsSingletonArrayFactory__clinit () : jl =
  let
  in
    (
      if ((!MakeCountedPartsSingletonArrayFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        MakeCountedPartsSingletonArrayFactory__sinit := 0w1;
        ignore (Object__clinit ());
        MakeCountedPartsSingletonArrayFactory__sv_instance := (MakeCountedPartsSingletonArrayFactory__new_0 ());
        0w0
      )
    )
  end
fun MakeCountedPartsSingletonArrayFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MakeCountedPartsSingletonArrayFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MakeCountedPartsSingletonArrayFactory__uset_list (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun MakeCountedPartsSingletonArrayFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MakeCountedPartsSingletonArrayFactory__initFields (!this))
      )
    )
  end
fun MakeCountedPartsSingletonArrayFactory__new_0 () : jl =
  let
  in
    (
      ignore (MakeCountedPartsSingletonArrayFactory__clinit ());
      let val this = ref (jnew (jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory)) in
      ignore (MakeCountedPartsSingletonArrayFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MakeCountedPartsSingletonArrayFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MakeCountedPartsSingletonArrayFactory__clinit ());
      (MakeCountedPartsSingletonArrayFactory__sget_instance ())
    )
  end
fun MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA (this : jl, p_partInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_partInterfaceArray = ref p_partInterfaceArray
  in
    (
      let val l_partInterfaceArray = ref (!p_partInterfaceArray) in
      ignore (MakeCountedPartsSingletonArrayFactory__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N69594 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69594) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N69594 := false;
                (if not (jlt (!l_index, jr_alen (!l_partInterfaceArray))) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hO (MakeCountedPartsSingletonArrayFactory__uget_list (!this), jr_aget (!l_partInterfaceArray, !l_index)));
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
          let val l_countedBasicArrayList = ref (jm_getList_0 (CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_layerInterfaceFactoryInterface = ref 0w0 in
            let val l_size = ref (jm_size_0 (!l_countedBasicArrayList)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N69846 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N69846) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N69846 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      l_layerInterfaceFactoryInterface := (jr_aget (jgetf_objectArray (!l_countedBasicArrayList), !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_add_1__hO__xCountedLayerInterfaceFactoryPart (MakeCountedPartsSingletonArrayFactory__uget_list (!this), CountedLayerInterfaceFactoryPart__new_2 (0w0, !l_layerInterfaceFactoryInterface)));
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
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Total Parts: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (MakeCountedPartsSingletonArrayFactory__uget_list (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Counted: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (!l_countedBasicArrayList)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_putF_3__hSOS (MakeCountedPartsSingletonArrayFactory__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              let val l_newPartInterfaceArray = ref (jr_newArray (jm_size_0 (MakeCountedPartsSingletonArrayFactory__uget_list (!this)))) in
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                let val l_newSize = ref (jr_alen (!l_newPartInterfaceArray)) in
                                (
                                  let val l_index = ref 0w0 in
                                  let val jfirst_N70449 = ref true in
                                  ((while true do (
                                      (
                                        (if not (!jfirst_N70449) then (
                                          l_index := (ji (((!l_index) + 0w1)))
                                        ) else ());
                                        jfirst_N70449 := false;
                                        (if not (jlt (!l_index, !l_newSize)) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jr_aset (!l_newPartInterfaceArray, !l_index, jm_get_1__hI (MakeCountedPartsSingletonArrayFactory__uget_list (!this), !l_index)));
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
                                  (!l_newPartInterfaceArray)
                                )
                                end
                              )
                              end
                            )
                          )
                          end
                        )
                      )
                    )
                  )
                )
                end
              )
            )
            end end
          )
          end
        )
      )
      end
    )
  end

