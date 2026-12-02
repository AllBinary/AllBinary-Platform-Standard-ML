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
(* jpackage org.allbinary.direction *)
(* jclass DirectionFactory extends Object *)
(* jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION *)
val DirectionFactory__sinit : jl ref = ref 0w0
val DirectionFactory__sv_instance : jl ref = ref 0w0
fun DirectionFactory__sget_instance () : jl =
  let
  in
    (
      ignore (DirectionFactory__clinit ());
      (!DirectionFactory__sv_instance)
    )
  end
fun DirectionFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DirectionFactory__clinit ());
      DirectionFactory__sv_instance := (!v);
      (!v)
    )
  end
fun DirectionFactory__clinit () : jl =
  let
  in
    (
      if ((!DirectionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        DirectionFactory__sinit := 0w1;
        ignore (Object__clinit ());
        DirectionFactory__sv_instance := (DirectionFactory__new_0 ());
        0w0
      )
    )
  end
fun DirectionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DirectionFactory__uset_NAME (!this, jr_str ("DIRECTION")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DirectionFactory__uset_LEFT (!this, Direction__new_4 (jgetf_LEFT (CommonPhoneStrings__s_getInstance_0 ()), jr_str ("WEST"), 0w0, 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DirectionFactory__uset_RIGHT (!this, Direction__new_4 (jgetf_RIGHT (CommonPhoneStrings__s_getInstance_0 ()), jr_str ("EAST"), 0w1, 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (DirectionFactory__uset_DOWN (!this, Direction__new_4 (jgetf_DOWN (CommonPhoneStrings__s_getInstance_0 ()), jr_str ("SOUTH"), 0w2, 0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (DirectionFactory__uset_UP (!this, Direction__new_4 (jgetf_UP (CommonPhoneStrings__s_getInstance_0 ()), jr_str ("NORTH"), 0w3, 0w0)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (DirectionFactory__uset_NOT_BORDERED_WITH (!this, Direction__new_4 (jr_str ("NOT_BORDERED_WITH"), jr_str ("NOT_BORDERED_WITH"), 0w8, 0w0)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (DirectionFactory__uset_NO_DIRECTION (!this, Direction__new_4 (jr_str ("NO_DIRECTION"), jr_str ("NO_DIRECTION"), 0w9, 0w0)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (DirectionFactory__uset_TOP (!this, Direction__new_4 (jr_str ("TOP"), jr_str ("TOP"), 0w10, 0w0)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (DirectionFactory__uset_BOTTOM (!this, Direction__new_4 (jr_str ("BOTTOM"), jr_str ("BOTTOM"), 0w11, 0w0)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (DirectionFactory__uset_ALL_DIRECTION (!this, Direction__new_4 (jr_str ("ALL_DIRECTION"), jr_str ("ALL_DIRECTION"), 0w12, 0w0)));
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
fun DirectionFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DirectionFactory__clinit ());
      (DirectionFactory__sget_instance ())
    )
  end
fun DirectionFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DirectionFactory__initFields (!this));
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (DirectionFactory__uset_UP_LEFT (!this, Direction__new_4 (jr_str ("UP LEFT"), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jm_getOtherName_0 (DirectionFactory__uget_UP (!this))), jgetf_SPACE (!l_commonSeps)), jm_getOtherName_0 (DirectionFactory__uget_LEFT (!this)))), 0w4, 0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (DirectionFactory__uset_UP_RIGHT (!this, Direction__new_4 (jr_str ("UP RIGHT"), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jm_getOtherName_0 (DirectionFactory__uget_UP (!this))), jgetf_SPACE (!l_commonSeps)), jm_getOtherName_0 (DirectionFactory__uget_RIGHT (!this)))), 0w5, 0w0)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (DirectionFactory__uset_DOWN_LEFT (!this, Direction__new_4 (jr_str ("DOWN LEFT"), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jm_getOtherName_0 (DirectionFactory__uget_DOWN (!this))), jgetf_SPACE (!l_commonSeps)), jm_getOtherName_0 (DirectionFactory__uget_LEFT (!this)))), 0w6, 0w0)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (DirectionFactory__uset_DOWN_RIGHT (!this, Direction__new_4 (jr_str ("DOWN RIGHT"), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jm_getOtherName_0 (DirectionFactory__uget_DOWN (!this))), jgetf_SPACE (!l_commonSeps)), jm_getOtherName_0 (DirectionFactory__uget_RIGHT (!this)))), 0w7, 0w0)));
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
          end
        )
        end
      )
    )
  end
fun DirectionFactory__new_0 () : jl =
  let
  in
    (
      ignore (DirectionFactory__clinit ());
      let val this = ref (jnew (jcid_DirectionFactory, jsize_DirectionFactory)) in
      ignore (DirectionFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

