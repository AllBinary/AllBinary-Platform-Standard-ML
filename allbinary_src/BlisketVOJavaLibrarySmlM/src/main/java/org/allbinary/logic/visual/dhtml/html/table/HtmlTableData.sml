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
(* jpackage org.allbinary.logic.visual.dhtml.html.table *)
(* jclass HtmlTableData extends Object *)
(* jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES *)
val HtmlTableData__sinit : jl ref = ref 0w0
val HtmlTableData__sv_instance : jl ref = ref 0w0
fun HtmlTableData__sget_instance () : jl =
  let
  in
    (
      ignore (HtmlTableData__clinit ());
      (!HtmlTableData__sv_instance)
    )
  end
fun HtmlTableData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HtmlTableData__clinit ());
      HtmlTableData__sv_instance := (!v);
      (!v)
    )
  end
fun HtmlTableData__clinit () : jl =
  let
  in
    (
      if ((!HtmlTableData__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlTableData__sinit := 0w1;
        ignore (Object__clinit ());
        HtmlTableData__sv_instance := (HtmlTableData__new_0 ());
        0w0
      )
    )
  end
fun HtmlTableData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlTableData__uset_LEFT (!this, jgetf_LEFT (CommonStrings__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlTableData__uset_RIGHT (!this, jgetf_RIGHT (CommonStrings__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlTableData__uset_NONE (!this, jr_str ("none")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HtmlTableData__uset_TOP (!this, jr_str ("top")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HtmlTableData__uset_BOTTOM (!this, jr_str ("bottom")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HtmlTableData__uset_TOPBOT (!this, jr_str ("topbot")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (HtmlTableData__uset_SIDES (!this, jr_str ("sides")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (HtmlTableData__uset_ALL (!this, jr_str ("all")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (HtmlTableData__uset_BORDERED (!this, jr_str ("border")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (HtmlTableData__uset_BASIC (!this, jr_str ("basic")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (HtmlTableData__uset_ROWS (!this, jr_str ("rows")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (HtmlTableData__uset_FRAMES (!this, jr_arrayOf [HtmlTableData__uget_NONE (!this), HtmlTableData__uget_TOP (!this), HtmlTableData__uget_BOTTOM (!this), HtmlTableData__uget_TOPBOT (!this), HtmlTableData__uget_SIDES (!this), HtmlTableData__uget_ALL (!this), HtmlTableData__uget_BORDERED (!this)]));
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
    )
  end
fun HtmlTableData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HtmlTableData__initFields (!this))
      )
    )
  end
fun HtmlTableData__new_0 () : jl =
  let
  in
    (
      ignore (HtmlTableData__clinit ());
      let val this = ref (jnew (jcid_HtmlTableData, jsize_HtmlTableData)) in
      ignore (HtmlTableData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HtmlTableData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HtmlTableData__clinit ());
      (HtmlTableData__sget_instance ())
    )
  end

