(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass BufferedImageUtil2 extends Object *)
(* jfield BufferedImageUtil2 imageUtil *)
val BufferedImageUtil2__sinit : jl ref = ref 0w0
val BufferedImageUtil2__sv_instance : jl ref = ref 0w0
fun BufferedImageUtil2__sget_instance () : jl =
  let
  in
    (
      ignore (BufferedImageUtil2__clinit ());
      (!BufferedImageUtil2__sv_instance)
    )
  end
fun BufferedImageUtil2__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BufferedImageUtil2__clinit ());
      BufferedImageUtil2__sv_instance := (!v);
      (!v)
    )
  end
fun BufferedImageUtil2__clinit () : jl =
  let
  in
    (
      if ((!BufferedImageUtil2__sinit) <> 0w0) then (
        0w0
      ) else (
        BufferedImageUtil2__sinit := 0w1;
        ignore (Object__clinit ());
        BufferedImageUtil2__sv_instance := (BufferedImageUtil2__new_0 ());
        0w0
      )
    )
  end
fun BufferedImageUtil2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BufferedImageUtil2__uset_imageUtil (!this, ImageUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BufferedImageUtil2__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BufferedImageUtil2__initFields (!this))
      )
    )
  end
fun BufferedImageUtil2__new_0 () : jl =
  let
  in
    (
      ignore (BufferedImageUtil2__clinit ());
      let val this = ref (jnew (jcid_BufferedImageUtil2, jsize_BufferedImageUtil2)) in
      ignore (BufferedImageUtil2__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BufferedImageUtil2__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BufferedImageUtil2__clinit ());
      (BufferedImageUtil2__sget_instance ())
    )
  end
fun BufferedImageUtil2__m_createSpriteImage_1__pA (this : jl, p_bufferedImageArray : jl) : jl =
  let
    val this = ref this
    val p_bufferedImageArray = ref p_bufferedImageArray
  in
    (
      let val l_bufferedImageArray = ref (!p_bufferedImageArray) in
      let val l_columns = ref (jr_alen (!l_bufferedImageArray)) in
      let val l_max = ref (!l_columns) in
      let val l_rows = ref 0w0 in
      (if jlt (jr_alen (!l_bufferedImageArray), !l_columns) then (
        l_columns := (jr_alen (!l_bufferedImageArray))
      ) else ());
      l_rows := (jidiv (jr_alen (!l_bufferedImageArray), !l_columns));
      (if ((jirem (jr_alen (!l_bufferedImageArray), !l_columns)) <> 0w0) then (
        l_rows := (ji (((!l_rows) + 0w1)))
      ) else ());
      let val l_bufferedImage = ref (jm_create_2__hUU (BufferedImageUtil2__uget_imageUtil (!this), ji (((jm_getWidth_1__hN (jr_aget (!l_bufferedImageArray, 0w0), 0w0)) * (!l_columns))), ji (((jm_getHeight_1__hN (jr_aget (!l_bufferedImageArray, 0w0), 0w0)) * (!l_rows))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_g = ref (jm_createGraphics_0 (!l_bufferedImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_columnIndex = ref 0w0 in
          let val l_rowIndex = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N68820 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N68820) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N68820 := false;
                  (if not (jlt (!l_index, jr_alen (!l_bufferedImageArray))) then (
                    raise JBreak
                  ) else ());
                  (if (((jidiv (!l_index, !l_max)) <> 0w0) andalso ((jirem (!l_index, !l_max)) = 0w0)) then (
                    l_rowIndex := (ji (((!l_rowIndex) + 0w1)));
                    l_columnIndex := 0w0
                  ) else ());
                  ignore (jm_drawImage_6__hOUUUUN (!l_g, jr_aget (!l_bufferedImageArray, !l_index), ji (((jm_getWidth_1__hN (jr_aget (!l_bufferedImageArray, !l_index), 0w0)) * (!l_columnIndex))), ji (((jm_getHeight_1__hN (jr_aget (!l_bufferedImageArray, !l_index), 0w0)) * (!l_rowIndex))), jm_getWidth_1__hN (jr_aget (!l_bufferedImageArray, !l_index), 0w0), jm_getHeight_1__hN (jr_aget (!l_bufferedImageArray, !l_index), 0w0), 0w0));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_columnIndex := (ji (((!l_columnIndex) + 0w1)))
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_dispose_0 (!l_g));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_bufferedImage)
            )
          )
          end end
        )
        end
      )
      end end end end end
    )
  end

