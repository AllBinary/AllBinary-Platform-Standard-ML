(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object *)
val AndroidNumberKeyToJ2MECanvasNumberKey__sinit : jl ref = ref 0w0
val AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap : jl ref = ref 0w0
fun AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap () : jl =
  let
  in
    (
      ignore (AndroidNumberKeyToJ2MECanvasNumberKey__clinit ());
      (!AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap)
    )
  end
fun AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidNumberKeyToJ2MECanvasNumberKey__clinit ());
      AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap := (!v);
      (!v)
    )
  end
fun AndroidNumberKeyToJ2MECanvasNumberKey__clinit () : jl =
  let
  in
    (
      if ((!AndroidNumberKeyToJ2MECanvasNumberKey__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidNumberKeyToJ2MECanvasNumberKey__sinit := 0w1;
        ignore (Object__clinit ());
        AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap := (jr_newArray (0w17));
        0w0
      )
    )
  end
fun AndroidNumberKeyToJ2MECanvasNumberKey__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 () : jl =
  let
  in
    (
      ignore (AndroidNumberKeyToJ2MECanvasNumberKey__clinit ());
      ignore (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap (), KeyEvent__sget_KEYCODE_0 (), Canvas__sget_KEY_NUM0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap (), KeyEvent__sget_KEYCODE_1 (), Canvas__sget_KEY_NUM1 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap (), KeyEvent__sget_KEYCODE_2 (), Canvas__sget_KEY_NUM2 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap (), KeyEvent__sget_KEYCODE_3 (), Canvas__sget_KEY_NUM3 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap (), KeyEvent__sget_KEYCODE_4 (), Canvas__sget_KEY_NUM4 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap (), KeyEvent__sget_KEYCODE_5 (), Canvas__sget_KEY_NUM5 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap (), KeyEvent__sget_KEYCODE_6 (), Canvas__sget_KEY_NUM6 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap (), KeyEvent__sget_KEYCODE_7 (), Canvas__sget_KEY_NUM7 ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap (), KeyEvent__sget_KEYCODE_8 (), Canvas__sget_KEY_NUM8 ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jr_aset (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap (), KeyEvent__sget_KEYCODE_9 (), Canvas__sget_KEY_NUM9 ()));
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
fun AndroidNumberKeyToJ2MECanvasNumberKey__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidNumberKeyToJ2MECanvasNumberKey__initFields (!this));
        0w0
      )
    )
  end
fun AndroidNumberKeyToJ2MECanvasNumberKey__new_0 () : jl =
  let
  in
    (
      ignore (AndroidNumberKeyToJ2MECanvasNumberKey__clinit ());
      let val this = ref (jnew (jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey)) in
      ignore (AndroidNumberKeyToJ2MECanvasNumberKey__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI (p_key : jl) : jl =
  let
    val p_key = ref p_key
    val jres = ref 0w0
  in
    (jres := (
      ignore (AndroidNumberKeyToJ2MECanvasNumberKey__clinit ());
      let val l_key = ref (!p_key) in
      (if jlt (!l_key, jr_alen (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ())) then (
        let val l_value = ref (jr_aget (AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap (), !l_key)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((!l_value) <> 0w0) then (
          (jres := (!l_value); raise JRet)
        ) else ())
        end
      ) else ());
      (!l_key)
      end
    )) handle JRet => ();
    !jres
  end

