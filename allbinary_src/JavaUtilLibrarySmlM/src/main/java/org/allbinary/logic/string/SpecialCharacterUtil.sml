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
(* jpackage org.allbinary.logic.string *)
(* jclass SpecialCharacterUtil extends Object *)
val SpecialCharacterUtil__sinit : jl ref = ref 0w0
fun SpecialCharacterUtil__clinit () : jl =
  let
  in
    (
      if ((!SpecialCharacterUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        SpecialCharacterUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SpecialCharacterUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialCharacterUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SpecialCharacterUtil__initFields (!this))
      )
    )
  end
fun SpecialCharacterUtil__new_0 () : jl =
  let
  in
    (
      ignore (SpecialCharacterUtil__clinit ());
      let val this = ref (jnew (jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil)) in
      ignore (SpecialCharacterUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpecialCharacterUtil__s_getHashMap_0__jchunk1 (l_commonSeps : jl ref, l_commonPhoneStrings : jl ref, l_stringUtil : jl ref, l_hashMap : jl ref, jres : jl ref) : unit =
  (
    ignore (SpecialCharacterUtil__clinit ());
    l_commonSeps := (CommonSeps__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_commonPhoneStrings := (CommonPhoneStrings__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_stringUtil := (StringUtil__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_hashMap := (jm_createHashMap_0 (StdUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jr_str ("!"), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jr_str ("@"), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_POUND (!l_commonPhoneStrings), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jr_str ("$"), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jr_str ("%"), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jr_str ("^"), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_AMPERSAND (!l_commonSeps), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_STAR (!l_commonPhoneStrings), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_PARENTHESIS_OPEN (!l_commonSeps), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_PARENTHESIS_CLOSE (!l_commonSeps), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_DASH (!l_commonSeps), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_UNDERSCORE (!l_commonSeps), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_PLUS (MathData__s_getInstance_0 ()), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_EQUALS (!l_commonSeps), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jr_str ("\\"), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jr_str ("|"), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ()), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jr_str (","), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jr_str ("<"), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jr_str (">"), jgetf_EMPTY_STRING (!l_stringUtil)))
  )
fun SpecialCharacterUtil__s_getHashMap_0__jchunk2 (l_commonSeps : jl ref, l_commonPhoneStrings : jl ref, l_stringUtil : jl ref, l_hashMap : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jr_str ("?"), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ()), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jr_str ("~"), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_hashMap, jr_str ("`"), jgetf_EMPTY_STRING (!l_stringUtil)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (!l_hashMap); raise JRet)
  )
fun SpecialCharacterUtil__s_getHashMap_0 () : jl =
  let
    val l_commonSeps = ref 0w0
    val l_commonPhoneStrings = ref 0w0
    val l_stringUtil = ref 0w0
    val l_hashMap = ref 0w0
    val jres = ref 0w0
  in
    ((
      SpecialCharacterUtil__s_getHashMap_0__jchunk1 (l_commonSeps, l_commonPhoneStrings, l_stringUtil, l_hashMap, jres);
      SpecialCharacterUtil__s_getHashMap_0__jchunk2 (l_commonSeps, l_commonPhoneStrings, l_stringUtil, l_hashMap, jres);
      ()
    ) handle JRet => ());
    !jres
  end

