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
(* jpackage org.allbinary.logic.io *)
(* jclass InputOutputTypeData extends Object *)
(* jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT *)
val InputOutputTypeData__sinit : jl ref = ref 0w0
val InputOutputTypeData__sv_instance : jl ref = ref 0w0
fun InputOutputTypeData__sget_instance () : jl =
  let
  in
    (
      ignore (InputOutputTypeData__clinit ());
      (!InputOutputTypeData__sv_instance)
    )
  end
fun InputOutputTypeData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputOutputTypeData__clinit ());
      InputOutputTypeData__sv_instance := (!v);
      (!v)
    )
  end
fun InputOutputTypeData__clinit () : jl =
  let
  in
    (
      if ((!InputOutputTypeData__sinit) <> 0w0) then (
        0w0
      ) else (
        InputOutputTypeData__sinit := 0w1;
        ignore (Object__clinit ());
        InputOutputTypeData__sv_instance := (InputOutputTypeData__new_0 ());
        0w0
      )
    )
  end
fun InputOutputTypeData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputOutputTypeData__uset_NAME (!this, jr_str ("INPUT_OUTPUT_TYPE_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputOutputTypeData__uset_FILE (!this, jr_str ("INPUT_OUTPUT_TYPE_FILE")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InputOutputTypeData__uset_RESPONSE (!this, jr_str ("INPUT_OUTPUT_TYPE_RESPONSE")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (InputOutputTypeData__uset_DB (!this, jr_str ("INPUT_OUTPUT_TYPE_DB")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (InputOutputTypeData__uset_JSP (!this, jr_str ("jsp")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (InputOutputTypeData__uset_JSP_FRAGMENT (!this, jr_str ("jspf")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (InputOutputTypeData__uset_PHP (!this, jr_str ("php")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (InputOutputTypeData__uset_ASP (!this, jr_str ("asp")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (InputOutputTypeData__uset_PL (!this, jr_str ("pl")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (InputOutputTypeData__uset_DEFAULT (!this, InputOutputTypeData__uget_JSP (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (InputOutputTypeData__uset_DEFAULT_FRAGMENT (!this, InputOutputTypeData__uget_JSP_FRAGMENT (!this)));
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
            )
          )
        )
      )
    )
  end
fun InputOutputTypeData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InputOutputTypeData__clinit ());
      (InputOutputTypeData__sget_instance ())
    )
  end
fun InputOutputTypeData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputOutputTypeData__initFields (!this));
        0w0
      )
    )
  end
fun InputOutputTypeData__new_0 () : jl =
  let
  in
    (
      ignore (InputOutputTypeData__clinit ());
      let val this = ref (jnew (jcid_InputOutputTypeData, jsize_InputOutputTypeData)) in
      ignore (InputOutputTypeData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

