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
(* jpackage org.allbinary.business.quoterequest *)
(* jclass QuoteRequestData extends Object *)
(* jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS *)
val QuoteRequestData__sinit : jl ref = ref 0w0
val QuoteRequestData__sv_instance : jl ref = ref 0w0
fun QuoteRequestData__sget_instance () : jl =
  let
  in
    (
      ignore (QuoteRequestData__clinit ());
      (!QuoteRequestData__sv_instance)
    )
  end
fun QuoteRequestData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (QuoteRequestData__clinit ());
      QuoteRequestData__sv_instance := (!v);
      (!v)
    )
  end
fun QuoteRequestData__clinit () : jl =
  let
  in
    (
      if ((!QuoteRequestData__sinit) <> 0w0) then (
        0w0
      ) else (
        QuoteRequestData__sinit := 0w1;
        ignore (Object__clinit ());
        QuoteRequestData__sv_instance := (QuoteRequestData__new_0 ());
        0w0
      )
    )
  end
fun QuoteRequestData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (QuoteRequestData__uset_ID (!this, jr_str ("QUOTEREQUEST_ID")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (QuoteRequestData__uset_PROJECT_INFO (!this, jr_str ("QUOTEREQUEST_PROJECT_INFO")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (QuoteRequestData__uset_CUSTOMER_COMMENTS (!this, jr_str ("QUOTEREQUEST_CUSTOMER_COMMENTS")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (QuoteRequestData__uset_BUDGET (!this, jr_str ("QUOTEREQUEST_BUDGET")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (QuoteRequestData__uset_TIMEFRAME (!this, jr_str ("QUOTEREQUEST_TIMEFRAME")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (QuoteRequestData__uset_COMMENTS (!this, jr_str ("QUOTEREQUEST_COMMENTS")));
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
fun QuoteRequestData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (QuoteRequestData__clinit ());
      (QuoteRequestData__sget_instance ())
    )
  end
fun QuoteRequestData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (QuoteRequestData__initFields (!this));
        0w0
      )
    )
  end
fun QuoteRequestData__new_0 () : jl =
  let
  in
    (
      ignore (QuoteRequestData__clinit ());
      let val this = ref (jnew (jcid_QuoteRequestData, jsize_QuoteRequestData)) in
      ignore (QuoteRequestData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

