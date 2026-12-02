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
(* jpackage org.allbinary.data.tables.user.quoterequest *)
(* jclass QuoteRequestEntityFactory extends Object *)
(* jfield QuoteRequestEntityFactory logUtil *)
val QuoteRequestEntityFactory__sinit : jl ref = ref 0w0
val QuoteRequestEntityFactory__sv_instance : jl ref = ref 0w0
fun QuoteRequestEntityFactory__sget_instance () : jl =
  let
  in
    (
      ignore (QuoteRequestEntityFactory__clinit ());
      (!QuoteRequestEntityFactory__sv_instance)
    )
  end
fun QuoteRequestEntityFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (QuoteRequestEntityFactory__clinit ());
      QuoteRequestEntityFactory__sv_instance := (!v);
      (!v)
    )
  end
fun QuoteRequestEntityFactory__clinit () : jl =
  let
  in
    (
      if ((!QuoteRequestEntityFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        QuoteRequestEntityFactory__sinit := 0w1;
        ignore (Object__clinit ());
        QuoteRequestEntityFactory__sv_instance := (QuoteRequestEntityFactory__new_0 ());
        0w0
      )
    )
  end
fun QuoteRequestEntityFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (QuoteRequestEntityFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun QuoteRequestEntityFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (QuoteRequestEntityFactory__clinit ());
      (QuoteRequestEntityFactory__sget_instance ())
    )
  end
fun QuoteRequestEntityFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (QuoteRequestEntityFactory__initFields (!this));
        0w0
      )
    )
  end
fun QuoteRequestEntityFactory__new_0 () : jl =
  let
  in
    (
      ignore (QuoteRequestEntityFactory__clinit ());
      let val this = ref (jnew (jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory)) in
      ignore (QuoteRequestEntityFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (QuoteRequestEntity__new_0 ()); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (QuoteRequestEntityFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

