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
(* jpackage org.allbinary.input.automation.module *)
(* jclass TestInputAutomationWorker extends Object *)
(* jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker *)
val TestInputAutomationWorker__sinit : jl ref = ref 0w0
fun TestInputAutomationWorker__clinit () : jl =
  let
  in
    (
      if ((!TestInputAutomationWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        TestInputAutomationWorker__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TestInputAutomationWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestInputAutomationWorker__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestInputAutomationWorker__initFields (!this));
        ignore (TestInputAutomationWorker__uset_captureWorker (!this, ScreenCaptureImagesWorker__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker (!this, SaveImageComparisonWorker__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker (!this, SaveMotionRectanglesResultsWorker__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker (!this, TestInputForMotionRectanglesResultsWorker__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_motionRectanglesWorker (!this), TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_motionRectanglesWorker (!this), TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_imageComparisonWorker (!this), TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_imageComparisonWorker (!this), TestInputAutomationWorker__uget_motionRectanglesWorker (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_captureWorker (!this), TestInputAutomationWorker__uget_imageComparisonWorker (!this)));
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
fun TestInputAutomationWorker__new_0 () : jl =
  let
  in
    (
      ignore (TestInputAutomationWorker__clinit ());
      let val this = ref (jnew (jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker)) in
      ignore (TestInputAutomationWorker__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

