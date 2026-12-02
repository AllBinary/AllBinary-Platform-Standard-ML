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
(* jpackage org.allbinary.input.automation.module.generic *)
(* jclass GenericProfileCaptureWorkerFactory extends Object *)
val GenericProfileCaptureWorkerFactory__sinit : jl ref = ref 0w0
fun GenericProfileCaptureWorkerFactory__clinit () : jl =
  let
  in
    (
      if ((!GenericProfileCaptureWorkerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfileCaptureWorkerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GenericProfileCaptureWorkerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileCaptureWorkerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileCaptureWorkerFactory__initFields (!this));
        0w0
      )
    )
  end
fun GenericProfileCaptureWorkerFactory__new_0 () : jl =
  let
  in
    (
      ignore (GenericProfileCaptureWorkerFactory__clinit ());
      let val this = ref (jnew (jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory)) in
      ignore (GenericProfileCaptureWorkerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfileCaptureWorkerFactory__s_getInstance_1__pO (p_genericProfile : jl) : jl =
  let
    val p_genericProfile = ref p_genericProfile
    val jres = ref 0w0
  in
    (jres := (
      ignore (GenericProfileCaptureWorkerFactory__clinit ());
      let val l_genericProfile = ref (!p_genericProfile) in
      let val l_vector = ref (jm_getGenericProfileDataWorkerTypeVector_0 (!l_genericProfile)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_vector)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_index = ref 0w0 in
          let val jfirst_N68048 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68048) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68048 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_genericProfileDataWorkerType = ref (jm_get_1__hI (!l_vector, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_genericProfileDataWorkerType) = (GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ())) then (
                  (jres := (ScreenCaptureImagesWorker__new_0 ()); raise JRet)
                ) else (
                  (if ((!l_genericProfileDataWorkerType) = (GenericProfileDataWorkerType__sget_SAVED_CAPTURE ())) then (
                    (jres := (SavedCaptureImagesWorker__new_1 (!l_genericProfileDataWorkerType)); raise JRet)
                  ) else ())
                ))
                end
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jthrow (Exception__new_1 (jr_str ("No CaptureWorkerInterface specified in GenericProfile"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

