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
(* jpackage org.allbinary.input.media.image.capture *)
(* jclass ScreenScavangerRobot extends Object *)
(* jfield ScreenScavangerRobot logUtil commonStrings *)
val ScreenScavangerRobot__sinit : jl ref = ref 0w0
fun ScreenScavangerRobot__clinit () : jl =
  let
  in
    (
      if ((!ScreenScavangerRobot__sinit) <> 0w0) then (
        0w0
      ) else (
        ScreenScavangerRobot__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ScreenScavangerRobot__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScreenScavangerRobot__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScreenScavangerRobot__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ScreenScavangerRobot__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScreenScavangerRobot__initFields (!this));
        0w0
      )
    )
  end
fun ScreenScavangerRobot__new_0 () : jl =
  let
  in
    (
      ignore (ScreenScavangerRobot__clinit ());
      let val this = ref (jnew (jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot)) in
      ignore (ScreenScavangerRobot__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScreenScavangerRobot__m_getScreenAsBufferedImages_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (ScreenScavangerRobot__uget_logUtil (!this), jgetf_START (ScreenScavangerRobot__uget_commonStrings (!this)), !this, jr_str ("getScreenAsBufferedImages")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_dimScreenSize = ref (jm_getScreenSize_0 (Toolkit__s_getDefaultToolkit_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_rectScreenSize = ref (Rectangle__new_1 (!l_dimScreenSize)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_robotHashtable = ref (jm_get_0 (InputRobotFactory__s_getInstance_0 ())) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_bufferedImageArray = ref (jr_newArray (0w1)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_index = ref 0w0 in
                let val l_inputRobotInterface = ref (jm_get_1__hS (!l_robotHashtable, jr_str ("Java Robot"))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jr_aset (!l_bufferedImageArray, !l_index, jm_createScreenCapture_1__hO (!l_inputRobotInterface, !l_rectScreenSize)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_putF_3__hSOS (ScreenScavangerRobot__uget_logUtil (!this), jr_str ("Finish"), !this, jr_str ("getScreenAsBufferedImages")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (!l_bufferedImageArray)
                    )
                  )
                )
                end end
              )
              end
            )
            end
          )
          end
        )
        end
      )
    )
  end

