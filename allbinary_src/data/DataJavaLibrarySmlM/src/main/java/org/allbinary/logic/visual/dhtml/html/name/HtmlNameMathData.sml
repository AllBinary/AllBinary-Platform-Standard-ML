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
(* jpackage org.allbinary.logic.visual.dhtml.html.name *)
(* jclass HtmlNameMathData extends Object *)
(* jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY *)
val HtmlNameMathData__sinit : jl ref = ref 0w0
val HtmlNameMathData__sv_instance : jl ref = ref 0w0
fun HtmlNameMathData__sget_instance () : jl =
  let
  in
    (
      ignore (HtmlNameMathData__clinit ());
      (!HtmlNameMathData__sv_instance)
    )
  end
fun HtmlNameMathData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HtmlNameMathData__clinit ());
      HtmlNameMathData__sv_instance := (!v);
      (!v)
    )
  end
fun HtmlNameMathData__clinit () : jl =
  let
  in
    (
      if ((!HtmlNameMathData__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlNameMathData__sinit := 0w1;
        ignore (Object__clinit ());
        HtmlNameMathData__sv_instance := (HtmlNameMathData__new_0 ());
        0w0
      )
    )
  end
fun HtmlNameMathData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlNameMathData__uset_EQUALS (!this, jr_str ("_EQUALS_")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlNameMathData__uset_PLUS (!this, jr_str ("_PLUS_")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlNameMathData__uset_MINUS (!this, jr_str ("_MINUS_")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HtmlNameMathData__uset_DIVIDE (!this, jr_str ("_DIVIDE_")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HtmlNameMathData__uset_MULTIPLY (!this, jr_str ("_MULTIPLY_")));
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
fun HtmlNameMathData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HtmlNameMathData__clinit ());
      (HtmlNameMathData__sget_instance ())
    )
  end
fun HtmlNameMathData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlNameMathData__initFields (!this));
        0w0
      )
    )
  end
fun HtmlNameMathData__new_0 () : jl =
  let
  in
    (
      ignore (HtmlNameMathData__clinit ());
      let val this = ref (jnew (jcid_HtmlNameMathData, jsize_HtmlNameMathData)) in
      ignore (HtmlNameMathData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

