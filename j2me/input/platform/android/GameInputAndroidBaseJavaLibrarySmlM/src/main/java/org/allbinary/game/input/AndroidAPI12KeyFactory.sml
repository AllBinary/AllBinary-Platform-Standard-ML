(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory *)
val AndroidAPI12KeyFactory__sinit : jl ref = ref 0w0
val AndroidAPI12KeyFactory__sv_instance12 : jl ref = ref 0w0
fun AndroidAPI12KeyFactory__sget_instance12 () : jl =
  let
  in
    (
      ignore (AndroidAPI12KeyFactory__clinit ());
      (!AndroidAPI12KeyFactory__sv_instance12)
    )
  end
fun AndroidAPI12KeyFactory__sset_instance12 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidAPI12KeyFactory__clinit ());
      AndroidAPI12KeyFactory__sv_instance12 := (!v);
      (!v)
    )
  end
fun AndroidAPI12KeyFactory__clinit () : jl =
  let
  in
    (
      if ((!AndroidAPI12KeyFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidAPI12KeyFactory__sinit := 0w1;
        ignore (AndroidAPI9KeyFactory__clinit ());
        AndroidAPI12KeyFactory__sv_instance12 := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun AndroidAPI12KeyFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AndroidAPI12KeyFactory__s_getAPI12Instance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (AndroidAPI12KeyFactory__clinit ());
      (if ((AndroidAPI12KeyFactory__sget_instance12 ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (AndroidAPI12KeyFactory__sset_instance12 (AndroidAPI12KeyFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (AndroidAPI12KeyFactory__sget_instance12 ())
    )) handle JRet => ();
    !jres
  end
fun AndroidAPI12KeyFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidAPI9KeyFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidAPI12KeyFactory__initFields (!this));
        ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_1 (), jr_str ("BUTTON 1"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_10 (), jr_str ("BUTTON 10"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_11 (), jr_str ("BUTTON 11"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_12 (), jr_str ("BUTTON 12"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_13 (), jr_str ("BUTTON 13"))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_14 (), jr_str ("BUTTON 14"))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_15 (), jr_str ("BUTTON 15"))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_16 (), jr_str ("BUTTON 16"))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_2 (), jr_str ("BUTTON 2"))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_3 (), jr_str ("BUTTON 3"))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_4 (), jr_str ("BUTTON 4"))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_5 (), jr_str ("BUTTON 5"))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_6 (), jr_str ("BUTTON 6"))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_7 (), jr_str ("BUTTON 7"))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_8 (), jr_str ("BUTTON 8"))));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_9 (), jr_str ("BUTTON 9"))));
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
      )
    )
  end
fun AndroidAPI12KeyFactory__new_0 () : jl =
  let
  in
    (
      ignore (AndroidAPI12KeyFactory__clinit ());
      let val this = ref (jnew (jcid_AndroidAPI12KeyFactory, jsize_AndroidAPI12KeyFactory)) in
      ignore (AndroidAPI12KeyFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

