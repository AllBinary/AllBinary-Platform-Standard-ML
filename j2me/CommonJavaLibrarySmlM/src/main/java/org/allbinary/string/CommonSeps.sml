(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.string *)
(* jclass CommonSeps extends Object *)
(* jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT *)
val CommonSeps__sinit : jl ref = ref 0w0
val CommonSeps__sv_instance : jl ref = ref 0w0
fun CommonSeps__sget_instance () : jl =
  let
  in
    (
      ignore (CommonSeps__clinit ());
      (!CommonSeps__sv_instance)
    )
  end
fun CommonSeps__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CommonSeps__clinit ());
      CommonSeps__sv_instance := (!v);
      (!v)
    )
  end
fun CommonSeps__clinit () : jl =
  let
  in
    (
      if ((!CommonSeps__sinit) <> 0w0) then (
        0w0
      ) else (
        CommonSeps__sinit := 0w1;
        ignore (Object__clinit ());
        CommonSeps__sv_instance := (CommonSeps__new_0 ());
        0w0
      )
    )
  end
fun CommonSeps__initFields__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (CommonSeps__uset_NEW_LINE (!this, jr_str ("\010")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_SEMICOLON (!this, jr_str (";")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_EQUALS (!this, jr_str ("=")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_SPACE (!this, jr_str (" ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_COMMA (!this, jr_str (",")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_COLON (!this, jr_str (":")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_PERIOD (!this, jr_str (".")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_UNDERSCORE (!this, jr_str ("_")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_COLON_SEP (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), CommonSeps__uget_COLON (!this)), CommonSeps__uget_SPACE (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_COMMA_SEP (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), CommonSeps__uget_COMMA (!this)), CommonSeps__uget_SPACE (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_PARENTHESIS_OPEN (!this, jr_str ("(")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_PARENTHESIS_CLOSE (!this, jr_str (")")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_BRACE_OPEN (!this, jr_str ("{")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_BRACE_CLOSE (!this, jr_str ("}")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_BRACKET_OPEN (!this, jr_str ("[")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_BRACKET_CLOSE (!this, jr_str ("]")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_DASH (!this, jr_str ("-")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_PERCENT (!this, jr_str ("%")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_AMPERSAND (!this, jr_str ("&")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_FORWARD_SLASH (!this, jr_str ("/")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_BACK_SLASH (!this, jr_str ("\\")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_QUESTION (!this, jr_str ("?")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_QUOTE (!this, jr_str ("\"")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_QUOTE_END (!this, jr_str ("\",")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun CommonSeps__initFields__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (CommonSeps__uset_COMMENT (!this, jr_str ("//")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CommonSeps__uset_INDENT (!this, jr_str ("    ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun CommonSeps__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      CommonSeps__initFields__jchunk1 (this, jres);
      CommonSeps__initFields__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun CommonSeps__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CommonSeps__initFields (!this))
      )
    )
  end
fun CommonSeps__new_0 () : jl =
  let
  in
    (
      ignore (CommonSeps__clinit ());
      let val this = ref (jnew (jcid_CommonSeps, jsize_CommonSeps)) in
      ignore (CommonSeps__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CommonSeps__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CommonSeps__clinit ());
      (CommonSeps__sget_instance ())
    )
  end

