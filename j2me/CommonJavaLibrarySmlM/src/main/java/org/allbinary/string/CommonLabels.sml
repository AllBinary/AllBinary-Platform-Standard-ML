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
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.string *)
(* jclass CommonLabels extends Object *)
(* jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP *)
val CommonLabels__sinit : jl ref = ref 0w0
val CommonLabels__sv_instance : jl ref = ref 0w0
fun CommonLabels__sget_instance () : jl =
  let
  in
    (
      ignore (CommonLabels__clinit ());
      (!CommonLabels__sv_instance)
    )
  end
fun CommonLabels__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CommonLabels__clinit ());
      CommonLabels__sv_instance := (!v);
      (!v)
    )
  end
fun CommonLabels__clinit () : jl =
  let
  in
    (
      if ((!CommonLabels__sinit) <> 0w0) then (
        0w0
      ) else (
        CommonLabels__sinit := 0w1;
        ignore (Object__clinit ());
        CommonLabels__sv_instance := (CommonLabels__new_0 ());
        0w0
      )
    )
  end
fun CommonLabels__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CommonLabels__uset_WIDTH_LABEL (!this, jr_str (" Width: ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommonLabels__uset_HEIGHT_LABEL (!this, jr_str (" Height: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CommonLabels__uset_END_LABEL (!this, jr_str ("End: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CommonLabels__uset_TOTAL_LABEL (!this, jr_str ("Total: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CommonLabels__uset_INDEX_LABEL (!this, jr_str ("index: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (CommonLabels__uset_START_LABEL (!this, jr_str ("Start: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (CommonLabels__uset_COMMAND_LABEL (!this, jr_str ("Command: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (CommonLabels__uset_NAME_LABEL (!this, jr_str ("Name: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (CommonLabels__uset_START (!this, CommonLabels__uget_START_LABEL (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (CommonLabels__uset_ELAPSED (!this, jr_str (" Elapsed: ")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (CommonLabels__uset_CURRENT (!this, jr_str (" Current: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (CommonLabels__uset_NEXT (!this, jr_str ("Next")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (CommonLabels__uset_ITEM_LABEL (!this, jr_str ("Item: ")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (CommonLabels__uset_RESULT_ (!this, jr_str ("Result: ")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (CommonLabels__uset_COLON_SEP (!this, jr_str (": ")));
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
        )
      )
    )
  end
fun CommonLabels__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CommonLabels__initFields (!this))
      )
    )
  end
fun CommonLabels__new_0 () : jl =
  let
  in
    (
      ignore (CommonLabels__clinit ());
      let val this = ref (jnew (jcid_CommonLabels, jsize_CommonLabels)) in
      ignore (CommonLabels__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CommonLabels__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CommonLabels__clinit ());
      (CommonLabels__sget_instance ())
    )
  end

