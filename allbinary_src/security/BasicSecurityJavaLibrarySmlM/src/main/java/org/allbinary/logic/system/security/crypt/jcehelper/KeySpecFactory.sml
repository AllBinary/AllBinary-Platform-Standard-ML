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
(* jpackage org.allbinary.logic.system.security.crypt.jcehelper *)
(* jclass KeySpecFactory extends Object *)
(* jfield KeySpecFactory DES DESEDE BLOWFISH *)
val KeySpecFactory__sinit : jl ref = ref 0w0
val KeySpecFactory__sv_instance : jl ref = ref 0w0
fun KeySpecFactory__sget_instance () : jl =
  let
  in
    (
      ignore (KeySpecFactory__clinit ());
      (!KeySpecFactory__sv_instance)
    )
  end
fun KeySpecFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (KeySpecFactory__clinit ());
      KeySpecFactory__sv_instance := (!v);
      (!v)
    )
  end
fun KeySpecFactory__clinit () : jl =
  let
  in
    (
      if ((!KeySpecFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        KeySpecFactory__sinit := 0w1;
        ignore (Object__clinit ());
        KeySpecFactory__sv_instance := (KeySpecFactory__new_0 ());
        0w0
      )
    )
  end
fun KeySpecFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (KeySpecFactory__uset_DES (!this, jr_str ("DES")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeySpecFactory__uset_DESEDE (!this, jr_str ("DESede")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (KeySpecFactory__uset_BLOWFISH (!this, jr_str ("Blowfish")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun KeySpecFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (KeySpecFactory__clinit ());
      (KeySpecFactory__sget_instance ())
    )
  end
fun KeySpecFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeySpecFactory__initFields (!this));
        0w0
      )
    )
  end
fun KeySpecFactory__new_0 () : jl =
  let
  in
    (
      ignore (KeySpecFactory__clinit ());
      let val this = ref (jnew (jcid_KeySpecFactory, jsize_KeySpecFactory)) in
      ignore (KeySpecFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeySpecFactory__m_getInstance_2__pSA__xString_byteA (this : jl, p_algorithm : jl, p_keyData : jl) : jl =
  let
    val this = ref this
    val p_algorithm = ref p_algorithm
    val p_keyData = ref p_keyData
    val jres = ref 0w0
  in
    (jres := (
      let val l_algorithm = ref (!p_algorithm) in
      let val l_keyData = ref (!p_keyData) in
      ((while true do (
          (
            let val l_tsUtil = ref (TsUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_compareTo_2__hSS (!l_tsUtil, !l_algorithm, KeySpecFactory__uget_DES (!this))) = 0w0) then (
              (jres := (DESKeySpec__new_1 (!l_keyData)); raise JRet)
            ) else (
              (if ((jm_compareTo_2__hSS (!l_tsUtil, !l_algorithm, KeySpecFactory__uget_DESEDE (!this))) = 0w0) then (
                (jres := (DESedeKeySpec__new_1 (!l_keyData)); raise JRet)
              ) else (
                ignore (jthrow (RuntimeException__new_0 ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (RuntimeException__new_0 ()));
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
      end end
    )) handle JRet => ();
    !jres
  end

