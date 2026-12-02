(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media *)
(* jclass DisplaysUtil extends Object *)
val DisplaysUtil__sinit : jl ref = ref 0w0
val DisplaysUtil__sv_instance : jl ref = ref 0w0
fun DisplaysUtil__sget_instance () : jl =
  let
  in
    (
      ignore (DisplaysUtil__clinit ());
      (!DisplaysUtil__sv_instance)
    )
  end
fun DisplaysUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DisplaysUtil__clinit ());
      DisplaysUtil__sv_instance := (!v);
      (!v)
    )
  end
fun DisplaysUtil__clinit () : jl =
  let
  in
    (
      if ((!DisplaysUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        DisplaysUtil__sinit := 0w1;
        ignore (Object__clinit ());
        DisplaysUtil__sv_instance := (DisplaysUtil__new_0 ());
        0w0
      )
    )
  end
fun DisplaysUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DisplaysUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DisplaysUtil__initFields (!this))
      )
    )
  end
fun DisplaysUtil__new_0 () : jl =
  let
  in
    (
      ignore (DisplaysUtil__clinit ());
      let val this = ref (jnew (jcid_DisplaysUtil, jsize_DisplaysUtil)) in
      ignore (DisplaysUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DisplaysUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DisplaysUtil__clinit ());
      (DisplaysUtil__sget_instance ())
    )
  end
fun DisplaysUtil__m_getPrimaryScreenSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_dimension = ref (jm_getScreenSize_0 (Toolkit__s_getDefaultToolkit_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), jgetf_width (!l_dimension), jgetf_height (!l_dimension)))
      )
      end
    )
  end
fun DisplaysUtil__m_getScreenSizesAsRectangleArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_graphicsEnvironment = ref (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphicsDeviceArray = ref (jm_getScreenDevices_0 (!l_graphicsEnvironment)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_graphicsDevice = ref 0w0 in
          let val l_displayMode = ref 0w0 in
          let val l_rectangle = ref 0w0 in
          let val l_size = ref (jr_alen (!l_graphicsDeviceArray)) in
          let val l_rectangleArray = ref (jr_newArray (!l_size)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N67116 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N67116) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N67116 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_graphicsDevice := (jr_aget (!l_graphicsDeviceArray, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_displayMode := (jm_getDisplayMode_0 (!l_graphicsDevice));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_rectangle := (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), jm_getWidth_0 (!l_displayMode), jm_getHeight_0 (!l_displayMode)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_rectangleArray, !l_index, !l_rectangle));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_rectangleArray)
            )
          )
          end end end end end
        )
        end
      )
      end
    )
  end

