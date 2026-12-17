(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.logic.io.file *)
(* jclass SimpleFileUtil extends Object *)
(* jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil *)
val SimpleFileUtil__sinit : jl ref = ref 0w0
val SimpleFileUtil__sv_instance : jl ref = ref 0w0
fun SimpleFileUtil__sget_instance () : jl =
  let
  in
    (
      ignore (SimpleFileUtil__clinit ());
      (!SimpleFileUtil__sv_instance)
    )
  end
fun SimpleFileUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SimpleFileUtil__clinit ());
      SimpleFileUtil__sv_instance := (!v);
      (!v)
    )
  end
fun SimpleFileUtil__clinit () : jl =
  let
  in
    (
      if ((!SimpleFileUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        SimpleFileUtil__sinit := 0w1;
        ignore (Object__clinit ());
        SimpleFileUtil__sv_instance := (SimpleFileUtil__new_0 ());
        0w0
      )
    )
  end
fun SimpleFileUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SimpleFileUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SimpleFileUtil__uset_NULL_WRITER (!this, SimpleFileUtil__s_nullWriter_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SimpleFileUtil__uset_NULL_READER (!this, SimpleFileUtil__s_nullReader_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SimpleFileUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (SimpleFileUtil__uset_nullUtil (!this, NullUtil__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (SimpleFileUtil__uset_streamUtil (!this, StreamUtil__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
    )
  end
fun SimpleFileUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SimpleFileUtil__initFields (!this))
      )
    )
  end
fun SimpleFileUtil__new_0 () : jl =
  let
  in
    (
      ignore (SimpleFileUtil__clinit ());
      let val this = ref (jnew (jcid_SimpleFileUtil, jsize_SimpleFileUtil)) in
      ignore (SimpleFileUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimpleFileUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SimpleFileUtil__clinit ());
      (SimpleFileUtil__sget_instance ())
    )
  end
fun SimpleFileUtil__s_nullOutputStream_0 () : jl =
  let
  in
    (
      ignore (SimpleFileUtil__clinit ());
      (NullOutputStream__sget_NULL_OUTPUT_STREAM ())
    )
  end
fun SimpleFileUtil__s_nullWriter_0 () : jl =
  let
  in
    (
      ignore (SimpleFileUtil__clinit ());
      (NullWriter__sget_NULL_WRITER ())
    )
  end
fun SimpleFileUtil__s_nullReader_0 () : jl =
  let
  in
    (
      ignore (SimpleFileUtil__clinit ());
      (NullReader__sget_NULL_READER ())
    )
  end
fun SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA (this : jl, p_inputStream : jl, p_max : jl, p_byteArray1 : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
    val p_max = ref p_max
    val p_byteArray1 = ref p_byteArray1
  in
    (
      let val l_inputStream = ref (!p_inputStream) in
      let val l_max = ref (!p_max) in
      let val l_byteArray1 = ref (!p_byteArray1) in
      (jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int (!this, !l_inputStream, !l_max, !l_byteArray1, 0w0))
      end end end
    )
  end
fun SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int (this : jl, p_inputStream : jl, p_max : jl, p_byteArray1 : jl, p_includeReturnLine : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
    val p_max = ref p_max
    val p_byteArray1 = ref p_byteArray1
    val p_includeReturnLine = ref p_includeReturnLine
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputStream = ref (!p_inputStream) in
      let val l_max = ref (!p_max) in
      let val l_byteArray1 = ref (!p_byteArray1) in
      let val l_includeReturnLine = ref (!p_includeReturnLine) in
      let val l_stringList = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_inputStream) = 0w0) then (
          (!l_stringList)
        ) else (
          let val l_byteArray = ref (jgetf_NULL_BYTE_ARRAY (SimpleFileUtil__uget_nullUtil (!this))) in
          ((while true do (
              (
                let val l_outputStream2 = ref (ByteArrayOutputStream__new_1 (!l_max)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_byteArray := (jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA (SimpleFileUtil__uget_streamUtil (!this), !l_inputStream, !l_outputStream2, !l_byteArray1));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_close_1__hO__xInputStream (SimpleFileUtil__uget_streamUtil (!this), !l_inputStream));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
                end
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_close_1__hO__xInputStream (SimpleFileUtil__uget_streamUtil (!this), !l_inputStream));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSOSU (SimpleFileUtil__uget_logUtil (!this), jgetf_EXCEPTION (SimpleFileUtil__uget_commonStrings (!this)), !this, jgetf_ADD (SimpleFileUtil__uget_commonStrings (!this)), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if ((!l_byteArray) = 0w0) then (
              (!l_stringList)
            ) else (
              let val l_size = ref (jr_alen (!l_byteArray)) in
              let val l_index = ref 0w0 in
              let val l_startIndex = ref 0w0 in
              let val l_returnLine = ref 0w0 in
              ((while jlt (!l_index, !l_size) do (
                  (
                    l_startIndex := (!l_index);
                    (while (jlt (!l_index, ji (((!l_size) - 0w1))) andalso ((jr_aget (!l_byteArray, !l_index)) <> (jr_i8 (0w10)))) do (
                        (
                          l_index := (ji (((!l_index) + 0w1)))
                        )
                      ));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_includeReturnLine) = 0w0) then (
                      (if (jgt (!l_index, 0w0) andalso ((jr_aget (!l_byteArray, ji (((!l_index) - 0w1)))) = (jr_i8 (0w13)))) then (
                        l_returnLine := 0w1
                      ) else (
                        l_returnLine := 0w0
                      ))
                    ) else ());
                    let val l_s = ref (jr_newString3 (!l_byteArray, !l_startIndex, ji (((ji (((ji (((!l_index) + (!l_includeReturnLine)))) - (!l_returnLine)))) - (!l_startIndex))))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hS (!l_stringList, !l_s));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_index := (ji (((!l_index) + 0w1)))
                    end
                  )
                )) handle JBreak => ());
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_stringList)
              )
              end end end end
            )
          )
          end
        )
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA (this : jl, p_stringArray : jl) : jl =
  let
    val this = ref this
    val p_stringArray = ref p_stringArray
  in
    (
      let val l_stringArray = ref (!p_stringArray) in
      let val l_stringMaker = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_stringArray)) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N73413 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N73413) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N73413 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringMaker, jr_aget (!l_stringArray, !l_index)));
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
          (jm_toString_0 (!l_stringMaker))
        )
        end
      )
      end end
    )
  end

