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
(* jpackage org.allbinary.logic.java.array *)
(* jclass IntArrayUtil extends Object *)
val IntArrayUtil__sinit : jl ref = ref 0w0
fun IntArrayUtil__clinit () : jl =
  let
  in
    (
      if ((!IntArrayUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        IntArrayUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun IntArrayUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IntArrayUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IntArrayUtil__initFields (!this));
        0w0
      )
    )
  end
fun IntArrayUtil__new_0 () : jl =
  let
  in
    (
      ignore (IntArrayUtil__clinit ());
      let val this = ref (jnew (jcid_IntArrayUtil, jsize_IntArrayUtil)) in
      ignore (IntArrayUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IntArrayUtil__s_toString_1__pA (p_array : jl) : jl =
  let
    val p_array = ref p_array
  in
    (
      ignore (IntArrayUtil__clinit ());
      let val l_array = ref (!p_array) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N66099 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N66099) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N66099 := false;
                (if not (jlt (!l_index, jr_alen (!l_array))) then (
                  raise JBreak
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuffer, jr_aget (!l_array, !l_index)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if jlt (!l_index, jr_alen (!l_array)) then (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (", ")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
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
      end end
    )
  end
fun IntArrayUtil__s_toString_1__pA (p_array : jl) : jl =
  let
    val p_array = ref p_array
  in
    (
      ignore (IntArrayUtil__clinit ());
      let val l_array = ref (!p_array) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N66405 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N66405) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N66405 := false;
                (if not (jlt (!l_index, jr_alen (!l_array))) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("{")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (
                  let val l_index2 = ref 0w0 in
                  let val jfirst_N66440 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N66440) then (
                          l_index2 := (ji (((!l_index2) + 0w1)))
                        ) else ());
                        jfirst_N66440 := false;
                        (if not (jlt (!l_index2, jr_alen (jr_aget (!l_array, !l_index)))) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_appendint_1__hU (!l_stringBuffer, ji (jr_aget (jr_aget (!l_array, !l_index), !l_index2))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if jlt (!l_index2, ji (((jr_alen (jr_aget (!l_array, !l_index))) - 0w1))) then (
                          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (", ")));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("}")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if jlt (!l_index, ji (((jr_alen (!l_array)) - 0w1))) then (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (", \010")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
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
      end end
    )
  end
fun IntArrayUtil__s_toString_1__pA (p_array : jl) : jl =
  let
    val p_array = ref p_array
  in
    (
      ignore (IntArrayUtil__clinit ());
      let val l_array = ref (!p_array) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N66973 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N66973) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N66973 := false;
                (if not (jlt (!l_index, jr_alen (!l_array))) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("{")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (
                  let val l_index2 = ref 0w0 in
                  let val jfirst_N67008 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N67008) then (
                          l_index2 := (ji (((!l_index2) + 0w1)))
                        ) else ());
                        jfirst_N67008 := false;
                        (if not (jlt (!l_index2, jr_alen (jr_aget (!l_array, !l_index)))) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("{")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (
                          let val l_index3 = ref 0w0 in
                          let val jfirst_N67043 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N67043) then (
                                  l_index3 := (ji (((!l_index3) + 0w1)))
                                ) else ());
                                jfirst_N67043 := false;
                                (if not (jlt (!l_index3, jr_alen (jr_aget (jr_aget (!l_array, !l_index), !l_index2)))) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_appendint_1__hU (!l_stringBuffer, ji (jr_aget (jr_aget (jr_aget (!l_array, !l_index), !l_index2), !l_index3))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                (if jlt (!l_index3, ji (((jr_alen (jr_aget (jr_aget (!l_array, !l_index), !l_index2))) - 0w1))) then (
                                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (", ")));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else ())
                              )
                            )) handle JBreak => ())
                          end end
                        );
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("}")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if jlt (!l_index2, ji (((jr_alen (jr_aget (!l_array, !l_index))) - 0w1))) then (
                          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (", ")));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("}")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if jlt (!l_index, ji (((jr_alen (!l_array)) - 0w1))) then (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (", \010")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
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
      end end
    )
  end

