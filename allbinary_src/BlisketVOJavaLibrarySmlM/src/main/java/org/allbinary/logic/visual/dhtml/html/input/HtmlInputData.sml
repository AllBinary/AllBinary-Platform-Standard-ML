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
(* jpackage org.allbinary.logic.visual.dhtml.html.input *)
(* jclass HtmlInputData extends Object *)
(* jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES *)
val HtmlInputData__sinit : jl ref = ref 0w0
val HtmlInputData__sv_instance : jl ref = ref 0w0
fun HtmlInputData__sget_instance () : jl =
  let
  in
    (
      ignore (HtmlInputData__clinit ());
      (!HtmlInputData__sv_instance)
    )
  end
fun HtmlInputData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HtmlInputData__clinit ());
      HtmlInputData__sv_instance := (!v);
      (!v)
    )
  end
fun HtmlInputData__clinit () : jl =
  let
  in
    (
      if ((!HtmlInputData__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlInputData__sinit := 0w1;
        ignore (Object__clinit ());
        HtmlInputData__sv_instance := (HtmlInputData__new_0 ());
        0w0
      )
    )
  end
fun HtmlInputData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlInputData__uset_TEXT (!this, jr_str ("text")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlInputData__uset_RADIO (!this, jr_str ("radio")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlInputData__uset_CHECKBOX (!this, jr_str ("checkbox")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HtmlInputData__uset_HIDDEN (!this, jr_str ("hidden")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HtmlInputData__uset_IMAGE (!this, jr_str ("image")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HtmlInputData__uset_PASSWORD (!this, jr_str ("password")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (HtmlInputData__uset_RESET (!this, jr_str ("reset")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (HtmlInputData__uset_SUBMIT (!this, jr_str ("submit")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (HtmlInputData__uset_TYPES (!this, jr_arrayOf [HtmlInputData__uget_TEXT (!this), HtmlInputData__uget_RADIO (!this), HtmlInputData__uget_CHECKBOX (!this), HtmlInputData__uget_HIDDEN (!this), HtmlInputData__uget_IMAGE (!this), HtmlInputData__uget_PASSWORD (!this), HtmlInputData__uget_RADIO (!this), HtmlInputData__uget_RESET (!this), HtmlInputData__uget_SUBMIT (!this)]));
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
  end
fun HtmlInputData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HtmlInputData__initFields (!this))
      )
    )
  end
fun HtmlInputData__new_0 () : jl =
  let
  in
    (
      ignore (HtmlInputData__clinit ());
      let val this = ref (jnew (jcid_HtmlInputData, jsize_HtmlInputData)) in
      ignore (HtmlInputData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HtmlInputData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HtmlInputData__clinit ());
      (HtmlInputData__sget_instance ())
    )
  end

