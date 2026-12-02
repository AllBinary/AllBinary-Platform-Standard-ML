(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.security *)
(* jclass AbCryptUtil extends Object *)
(* jfield AbCryptUtil streamUtil *)
val AbCryptUtil__sinit : jl ref = ref 0w0
val AbCryptUtil__sv_instance : jl ref = ref 0w0
fun AbCryptUtil__sget_instance () : jl =
  let
  in
    (
      ignore (AbCryptUtil__clinit ());
      (!AbCryptUtil__sv_instance)
    )
  end
fun AbCryptUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbCryptUtil__clinit ());
      AbCryptUtil__sv_instance := (!v);
      (!v)
    )
  end
fun AbCryptUtil__clinit () : jl =
  let
  in
    (
      if ((!AbCryptUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AbCryptUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AbCryptUtil__sv_instance := (AbCryptUtil__new_0 ());
        0w0
      )
    )
  end
fun AbCryptUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbCryptUtil__uset_streamUtil (!this, StreamUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbCryptUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbCryptUtil__clinit ());
      (AbCryptUtil__sget_instance ())
    )
  end
fun AbCryptUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbCryptUtil__initFields (!this));
        0w0
      )
    )
  end
fun AbCryptUtil__new_0 () : jl =
  let
  in
    (
      ignore (AbCryptUtil__clinit ());
      let val this = ref (jnew (jcid_AbCryptUtil, jsize_AbCryptUtil)) in
      ignore (AbCryptUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbCryptUtil__m_decrypt_2__pOS (this : jl, p_inputStream : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
    val p_key = ref p_key
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputStream = ref (!p_inputStream) in
      let val l_key = ref (!p_key) in
      let val l_outputStream = ref 0w0 in
      ((while true do (
          (
            l_outputStream := (jm_get_3__hOOA (AbCryptUtil__uget_streamUtil (!this), !l_inputStream, ByteArrayOutputStream__new_0 (), jr_newArray (0w16384)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_abCrypt = ref (AbCrypt__new_1 (jgetf_DESEDE (KeySpecFactory__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_init_1__hS (!l_abCrypt, !l_key));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_decrypt_1__hU (!l_abCrypt, jm_toByteArray_0 (!l_outputStream))); raise JRet)
            end
          )
        )) handle JBreak => ());
      let val jsave_N68465 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hO (AbCryptUtil__uget_streamUtil (!this), !l_outputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_close_1__hO (AbCryptUtil__uget_streamUtil (!this), !l_inputStream));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!jexc) = 0w0) then (
            jexc := (!jsave_N68465)
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
      end end end
    )) handle JRet => ();
    !jres
  end

