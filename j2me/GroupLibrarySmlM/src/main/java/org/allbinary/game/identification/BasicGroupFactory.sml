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
(* jpackage org.allbinary.game.identification *)
(* jclass BasicGroupFactory extends Object *)
(* jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY *)
val BasicGroupFactory__sinit : jl ref = ref 0w0
val BasicGroupFactory__sv_instance : jl ref = ref 0w0
fun BasicGroupFactory__sget_instance () : jl =
  let
  in
    (
      ignore (BasicGroupFactory__clinit ());
      (!BasicGroupFactory__sv_instance)
    )
  end
fun BasicGroupFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicGroupFactory__clinit ());
      BasicGroupFactory__sv_instance := (!v);
      (!v)
    )
  end
fun BasicGroupFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicGroupFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicGroupFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BasicGroupFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun BasicGroupFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicGroupFactory__uset_NAME (!this, jr_str ("GROUP_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicGroupFactory__uset_NO_SUCH_GROUP (!this, jr_str ("No Such Group: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicGroupFactory__uset_GOOD (!this, Group__new_2 (jr_str ("Good Guys"), jr_i16 (0w0))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicGroupFactory__uset_ENEMY (!this, Group__new_2 (jr_str ("Bad Guys"), jr_i16 (0w1))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicGroupFactory__uset_ENEMY_ON_LEVEL (!this, Group__new_2 (jr_str ("Bad Guys on Level"), jr_i16 (0w2))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BasicGroupFactory__uset_NONE (!this, Group__new_2 (jr_str ("Not On A Team"), jr_i16 (0w3))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BasicGroupFactory__uset_GOOD_ARRAY (!this, jr_arrayOf [BasicGroupFactory__uget_GOOD (!this)]));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (BasicGroupFactory__uset_ENEMY_ARRAY (!this, jr_arrayOf [BasicGroupFactory__uget_ENEMY (!this)]));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY (!this, jr_arrayOf [BasicGroupFactory__uget_ENEMY (!this), BasicGroupFactory__uget_ENEMY_ON_LEVEL (!this)]));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (BasicGroupFactory__uset_NONE_ARRAY (!this, jr_arrayOf [BasicGroupFactory__uget_NONE (!this)]));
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
  end
fun BasicGroupFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicGroupFactory__initFields (!this))
      )
    )
  end
fun BasicGroupFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicGroupFactory__clinit ());
      let val this = ref (jnew (jcid_BasicGroupFactory, jsize_BasicGroupFactory)) in
      ignore (BasicGroupFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicGroupFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (BasicGroupFactory__clinit ());
      (if ((BasicGroupFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (BasicGroupFactory__sset_instance (BasicGroupFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (BasicGroupFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end

