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
(* jpackage org.allbinary.data.generator *)
(* jclass QuoteRequestIdGenerator extends UniqueIdGenerator *)
(* jfield QuoteRequestIdGenerator IDFILE *)
val QuoteRequestIdGenerator__sinit : jl ref = ref 0w0
fun QuoteRequestIdGenerator__clinit () : jl =
  let
  in
    (
      if ((!QuoteRequestIdGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        QuoteRequestIdGenerator__sinit := 0w1;
        ignore (UniqueIdGenerator__clinit ());
        0w0
      )
    )
  end
fun QuoteRequestIdGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (QuoteRequestIdGenerator__uset_IDFILE (!this, jr_str ("quoterequestId")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun QuoteRequestIdGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UniqueIdGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (QuoteRequestIdGenerator__initFields (!this));
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getMainPath_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, QuoteRequestIdGenerator__uget_IDFILE (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, UniqueIdGenerator__sget_EXT ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (UniqueIdGenerator__m_setFile_2__hSS (!this, jm_toString_0 (!l_stringBuffer), QuoteRequestIdGenerator__uget_IDFILE (!this)));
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
        end
      )
    )
  end
fun QuoteRequestIdGenerator__new_0 () : jl =
  let
  in
    (
      ignore (QuoteRequestIdGenerator__clinit ());
      let val this = ref (jnew (jcid_QuoteRequestIdGenerator, jsize_QuoteRequestIdGenerator)) in
      ignore (QuoteRequestIdGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

