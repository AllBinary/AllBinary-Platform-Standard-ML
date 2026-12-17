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
(* jpackage org.allbinary.logic.system.security.crypt *)
(* jclass DatabaseEncoder extends Object *)
val DatabaseEncoder__sinit : jl ref = ref 0w0
fun DatabaseEncoder__clinit () : jl =
  let
  in
    (
      if ((!DatabaseEncoder__sinit) <> 0w0) then (
        0w0
      ) else (
        DatabaseEncoder__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DatabaseEncoder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DatabaseEncoder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DatabaseEncoder__initFields (!this));
        0w0
      )
    )
  end
fun DatabaseEncoder__new_0 () : jl =
  let
  in
    (
      ignore (DatabaseEncoder__clinit ());
      let val this = ref (jnew (jcid_DatabaseEncoder, jsize_DatabaseEncoder)) in
      ignore (DatabaseEncoder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DatabaseEncoder__s_encode_1__pA (p_value : jl) : jl =
  let
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      ignore (DatabaseEncoder__clinit ());
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            let val l_array = ref (!l_value) in
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N69125 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69125) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69125 := false;
                    (if not (jlt (!l_index, jr_alen (!l_array))) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (Byte__new_1 (jr_aget (!l_array, !l_index)))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jlt (!l_index, ji (((jr_alen (!l_array)) - 0w1))) then (
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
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
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (!l_commonStrings), jr_str ("DatabaseEncoder"), jr_str ("decode"), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
          )
        )
        end end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DatabaseEncoder__s_decode_1__pS (p_value : jl) : jl =
  let
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      ignore (DatabaseEncoder__clinit ());
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            let val l_tokenizer = ref (Tokenizer__new_1 (jgetf_SPACE (CommonSeps__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_vector = ref (jm_getTokensFromString_2__hSO__xString_BasicArrayListD (!l_tokenizer, !l_value, BasicArrayListD__new_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_vector)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_decode = ref (jr_newArray (!l_size)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_byteOfData = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N69908 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69908) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69908 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_byteOfData := (jr_aget (jgetf_objectArray (!l_vector), !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_decode, !l_index, Byte__s_parseByte_1__hS (!l_byteOfData)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_decode); raise JRet)
            end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PreLogUtil__s_putSE_4__hSSSU (jgetf_EXCEPTION (!l_commonStrings), jr_str ("DatabaseEncoder"), jr_str ("decode"), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0 ()))
          )
        )
        end end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

