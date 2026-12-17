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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io *)
(* jclass StreamUtil extends Object *)
(* jfield StreamUtil logUtil *)
val StreamUtil__sinit : jl ref = ref 0w0
val StreamUtil__sv_instance : jl ref = ref 0w0
fun StreamUtil__sget_instance () : jl =
  let
  in
    (
      ignore (StreamUtil__clinit ());
      (!StreamUtil__sv_instance)
    )
  end
fun StreamUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StreamUtil__clinit ());
      StreamUtil__sv_instance := (!v);
      (!v)
    )
  end
fun StreamUtil__clinit () : jl =
  let
  in
    (
      if ((!StreamUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        StreamUtil__sinit := 0w1;
        ignore (Object__clinit ());
        StreamUtil__sv_instance := (StreamUtil__new_0 ());
        0w0
      )
    )
  end
fun StreamUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StreamUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StreamUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StreamUtil__clinit ());
      (StreamUtil__sget_instance ())
    )
  end
fun StreamUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StreamUtil__initFields (!this));
        0w0
      )
    )
  end
fun StreamUtil__new_0 () : jl =
  let
  in
    (
      ignore (StreamUtil__clinit ());
      let val this = ref (jnew (jcid_StreamUtil, jsize_StreamUtil)) in
      ignore (StreamUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA (this : jl, p_inputStream : jl, p_outputStream : jl, p_buffer : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
    val p_outputStream = ref p_outputStream
    val p_buffer = ref p_buffer
  in
    (
      let val l_inputStream = ref (!p_inputStream) in
      let val l_outputStream = ref (!p_outputStream) in
      let val l_buffer = ref (!p_buffer) in
      let val l_len = ref 0w0 in
      ((while (0w1 <> 0w0) do (
          (
            l_len := (jm_read_3__hAII__xbyteA_int_int (!l_inputStream, !l_buffer, 0w0, jr_alen (!l_buffer)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_len) <> 0wxFFFFFFFFFFFFFFFF) then (
              ()
            ) else (
              raise JBreak
            ));
            ignore (jm_write_3__hAII__xbyteA_int_int (!l_outputStream, !l_buffer, 0w0, !l_len));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_outputStream)
      )
      end end end end
    )
  end
fun StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA (this : jl, p_inputStream : jl, p_outputStream2 : jl, p_byteArray : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
    val p_outputStream2 = ref p_outputStream2
    val p_byteArray = ref p_byteArray
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputStream = ref (!p_inputStream) in
      let val l_outputStream2 = ref (!p_outputStream2) in
      let val l_byteArray = ref (!p_byteArray) in
      let val l_outputStream = ref (!l_outputStream2) in
      ((while true do (
          (
            ignore (jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA (!this, !l_inputStream, !l_outputStream, !l_byteArray));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toByteArray_0 (!l_outputStream)); raise JRet)
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val jsave_N69233 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hO__xByteArrayOutputStream (!this, !l_outputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N69233)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end end end end
    )) handle JRet => ();
    !jres
  end
fun StreamUtil__m_close_1__pO__xCloseable (this : jl, p_closeable : jl) : jl =
  let
    val this = ref this
    val p_closeable = ref p_closeable
    val jres = ref 0w0
  in
    (jres := (
      let val l_closeable = ref (!p_closeable) in
      ((while true do (
          (
            (if ((!l_closeable) <> 0w0) then (
              ignore (jm_close_0 (!l_closeable));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_4__hSOSU (StreamUtil__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_CLOSE (!l_commonStrings), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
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

