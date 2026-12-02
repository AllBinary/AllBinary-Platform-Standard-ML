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
(* jpackage org.allbinary.string *)
(* jclass CommonStateStrings extends Object *)
(* jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND *)
val CommonStateStrings__sinit : jl ref = ref 0w0
val CommonStateStrings__sv_instance : jl ref = ref 0w0
fun CommonStateStrings__sget_instance () : jl =
  let
  in
    (
      ignore (CommonStateStrings__clinit ());
      (!CommonStateStrings__sv_instance)
    )
  end
fun CommonStateStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CommonStateStrings__clinit ());
      CommonStateStrings__sv_instance := (!v);
      (!v)
    )
  end
fun CommonStateStrings__clinit () : jl =
  let
  in
    (
      if ((!CommonStateStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        CommonStateStrings__sinit := 0w1;
        ignore (Object__clinit ());
        CommonStateStrings__sv_instance := (CommonStateStrings__new_0 ());
        0w0
      )
    )
  end
fun CommonStateStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CommonStateStrings__uset_CONTEXT (!this, jr_str ("Context: ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommonStateStrings__uset_FINISH (!this, jr_str ("finish")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CommonStateStrings__uset_CREATE (!this, jr_str ("onCreate")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CommonStateStrings__uset_START (!this, jr_str ("onStart")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CommonStateStrings__uset_RESTART (!this, jr_str ("onRestart")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (CommonStateStrings__uset_RESUME (!this, jr_str ("onResume")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (CommonStateStrings__uset_PAUSE (!this, jr_str ("onPause")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (CommonStateStrings__uset_STOP (!this, jr_str ("onStop")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (CommonStateStrings__uset_DESTROY (!this, jr_str ("onDestroy")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (CommonStateStrings__uset_BIND (!this, jr_str ("onBind")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE (!this, jr_str ("onSaveInstanceState")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (CommonStateStrings__uset_ON_START_COMMAND (!this, jr_str ("onStartCommand")));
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
fun CommonStateStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CommonStateStrings__initFields (!this))
      )
    )
  end
fun CommonStateStrings__new_0 () : jl =
  let
  in
    (
      ignore (CommonStateStrings__clinit ());
      let val this = ref (jnew (jcid_CommonStateStrings, jsize_CommonStateStrings)) in
      ignore (CommonStateStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CommonStateStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CommonStateStrings__clinit ());
      (CommonStateStrings__sget_instance ())
    )
  end

