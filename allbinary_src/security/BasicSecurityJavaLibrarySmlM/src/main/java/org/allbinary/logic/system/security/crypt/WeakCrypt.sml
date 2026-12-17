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
(* jclass WeakCrypt extends Object *)
(* jfield WeakCrypt tsUtil abCrypt *)
val WeakCrypt__sinit : jl ref = ref 0w0
val WeakCrypt__sv_keys : jl ref = ref 0w0
fun WeakCrypt__sget_keys () : jl =
  let
  in
    (
      ignore (WeakCrypt__clinit ());
      (!WeakCrypt__sv_keys)
    )
  end
fun WeakCrypt__sset_keys (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeakCrypt__clinit ());
      WeakCrypt__sv_keys := (!v);
      (!v)
    )
  end
val WeakCrypt__sv_KEYMAX : jl ref = ref 0w0
fun WeakCrypt__sget_KEYMAX () : jl =
  let
  in
    (
      ignore (WeakCrypt__clinit ());
      (!WeakCrypt__sv_KEYMAX)
    )
  end
fun WeakCrypt__sset_KEYMAX (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeakCrypt__clinit ());
      WeakCrypt__sv_KEYMAX := (!v);
      (!v)
    )
  end
fun WeakCrypt__clinit () : jl =
  let
  in
    (
      if ((!WeakCrypt__sinit) <> 0w0) then (
        0w0
      ) else (
        WeakCrypt__sinit := 0w1;
        ignore (Object__clinit ());
        WeakCrypt__sv_keys := (jr_arrayOf [jr_str ("qwres6qewrupoi1132790jfahleavi89398"), jr_str ("143uk32lngf8675gt1tv9214uvt924ut9u9"), jr_str ("12kvjlvlkv11445v12951v512v9m51295v1"), jr_str ("gampipoiupg4g43y5u238tu2485u20u0932"), jr_str ("a93u5uu02s2d2g3259u4395u409u093u9vu"), jr_str ("nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"), jr_str ("2lk5fn5j23nr8f0233vq35n23jn58vhy843"), jr_str ("9q24334m598t092tkn2iv0982456n425j9g"), jr_str ("5m9uvmt9436243m5v34g09d43i52ki35g99"), jr_str ("n123lr1iubiu2br32lv32rbu23b32ub2rlb"), jr_str ("va0u0iovji2ojpvj2oij22poiu4ov2uv28v"), jr_str ("bkk80gn2v9uc902340ut209pcup0u09utc9"), jr_str ("mn32m32neee23c42fn32nf3mf2n3fn2m3fm"), jr_str ("zcxpozo3423voizupovsijevnv3n33o33n3"), jr_str ("v0345324thv93h03893893vh893v8h3vhzz"), jr_str ("v8na898v8wyef9ty39yv98yaw39yeeyf8ye"), jr_str ("45zd36d34jg09434hfshp8uj9sy8s7cyr78"), jr_str ("b098yy0908vdvh983b2lb327980a76s5e5e"), jr_str ("v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"), jr_str ("vblkzhhzp8yvzi8u4t9856456zy3rv8a388"), jr_str ("da7696023rgf28dssfa98asd879hg32hewe"), jr_str ("afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"), jr_str ("4gijvqo8vq984hv984hj5j3511h832hf833")]);
        WeakCrypt__sv_KEYMAX := (jr_alen (WeakCrypt__sget_keys ()));
        0w0
      )
    )
  end
fun WeakCrypt__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WeakCrypt__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeakCrypt__uset_abCrypt (!this, AbCrypt__new_1 (jgetf_DES (KeySpecFactory__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun WeakCrypt__init_1 (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeakCrypt__initFields (!this));
        ((while true do (
            (
              ignore (jm_init_1__hU (WeakCrypt__uget_abCrypt (!this), jr_aget (WeakCrypt__sget_keys (), !l_key)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("SuperCrypt(key)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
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
fun WeakCrypt__new_1 (p_key : jl) : jl =
  let
    val p_key = ref p_key
  in
    (
      ignore (WeakCrypt__clinit ());
      let val this = ref (jnew (jcid_WeakCrypt, jsize_WeakCrypt)) in
      ignore (WeakCrypt__init_1 (!this, !p_key));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WeakCrypt__m_encrypt_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            let val l_crypted = ref (jm_encrypt_1__hU (WeakCrypt__uget_abCrypt (!this), jm_getByteArray_1__hS (WeakCrypt__uget_tsUtil (!this), !l_value))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (DatabaseEncoder__s_encode_1__hA__xbyteA (!l_crypted)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jr_str ("Encrypt Failed"), !this, jr_str ("encrypt"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
        )
        end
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
fun WeakCrypt__m_decrypt_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            let val l_decrypted = ref (jm_decrypt_1__hU (WeakCrypt__uget_abCrypt (!this), DatabaseEncoder__s_decode_1__hS (!l_value))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jr_newString1 (!l_decrypted)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jr_str ("decrypt Failed"), !this, jr_str ("decrypt"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
        )
        end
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

