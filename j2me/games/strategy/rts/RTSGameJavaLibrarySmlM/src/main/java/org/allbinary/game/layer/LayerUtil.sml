(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass LayerUtil extends Object *)
val LayerUtil__sinit : jl ref = ref 0w0
val LayerUtil__sv_HASHTABLE : jl ref = ref 0w0
fun LayerUtil__sget_HASHTABLE () : jl =
  let
  in
    (
      ignore (LayerUtil__clinit ());
      (!LayerUtil__sv_HASHTABLE)
    )
  end
fun LayerUtil__sset_HASHTABLE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LayerUtil__clinit ());
      LayerUtil__sv_HASHTABLE := (!v);
      (!v)
    )
  end
fun LayerUtil__clinit () : jl =
  let
  in
    (
      if ((!LayerUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerUtil__sinit := 0w1;
        ignore (Object__clinit ());
        LayerUtil__sv_HASHTABLE := (jr_str ("Hashtable: "));
        0w0
      )
    )
  end
fun LayerUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LayerUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LayerUtil__initFields (!this))
      )
    )
  end
fun LayerUtil__new_0 () : jl =
  let
  in
    (
      ignore (LayerUtil__clinit ());
      let val this = ref (jnew (jcid_LayerUtil, jsize_LayerUtil)) in
      ignore (LayerUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerUtil__s_toString_4__pOIII (p_hashtable : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val p_hashtable = ref p_hashtable
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      ignore (LayerUtil__clinit ());
      let val l_hashtable = ref (!p_hashtable) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_positionStrings = ref (PositionStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, LayerUtil__sget_HASHTABLE ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0 (), !l_hashtable)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_X_LABEL (!l_positionStrings)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, !l_x));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_Y_LABEL (!l_positionStrings)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_appendint_1__hI (!l_stringBuffer, !l_y));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_Z_LABEL (!l_positionStrings)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_appendint_1__hI (!l_stringBuffer, !l_z));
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
          end
        )
        end
      )
      end end end end end
    )
  end

