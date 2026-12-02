(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass AndroidAPI9KeyFactory extends AndroidKeyFactory *)
val AndroidAPI9KeyFactory__sinit : jl ref = ref 0w0
val AndroidAPI9KeyFactory__sv_instance : jl ref = ref 0w0
fun AndroidAPI9KeyFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AndroidAPI9KeyFactory__clinit ());
      (!AndroidAPI9KeyFactory__sv_instance)
    )
  end
fun AndroidAPI9KeyFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidAPI9KeyFactory__clinit ());
      AndroidAPI9KeyFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AndroidAPI9KeyFactory__clinit () : jl =
  let
  in
    (
      if ((!AndroidAPI9KeyFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidAPI9KeyFactory__sinit := 0w1;
        ignore (AndroidKeyFactory__clinit ());
        AndroidAPI9KeyFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun AndroidAPI9KeyFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AndroidAPI9KeyFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (AndroidAPI9KeyFactory__clinit ());
      (if ((AndroidAPI9KeyFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (AndroidAPI9KeyFactory__sset_instance (AndroidAPI9KeyFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (AndroidAPI9KeyFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun AndroidAPI9KeyFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidKeyFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidAPI9KeyFactory__initFields (!this));
        ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_L1 (), jr_str ("BUTTON L1"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_R1 (), jr_str ("BUTTON R1"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_THUMBR (), jr_str ("BUTTON THUMBR"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_THUMBL (), jr_str ("BUTTON THUMBL"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_START (), jr_str ("BUTTON START"))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_MODE (), jr_str ("BUTTON MODE"))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_B (), jr_str ("BUTTON B"))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_A (), jr_str ("BUTTON A"))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_X (), jr_str ("BUTTON X"))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_Y (), jr_str ("BUTTON Y"))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_L2 (), jr_str ("BUTTON L2"))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2 (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_R2 (), jr_str ("BUTTON R2"))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_SELECT (), jr_str ("BUTTON SELECT"))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_C (), jr_str ("BUTTON C"))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z (!this, AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_Z (), jr_str ("BUTTON Z"))));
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
  end
fun AndroidAPI9KeyFactory__new_0 () : jl =
  let
  in
    (
      ignore (AndroidAPI9KeyFactory__clinit ());
      let val this = ref (jnew (jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory)) in
      ignore (AndroidAPI9KeyFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

