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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile *)
(* jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType *)
(* jfield SavedCaptureGenericProfileDataWorkerType path lastFrame *)
val SavedCaptureGenericProfileDataWorkerType__sinit : jl ref = ref 0w0
val SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE : jl ref = ref 0w0
fun SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE () : jl =
  let
  in
    (
      ignore (SavedCaptureGenericProfileDataWorkerType__clinit ());
      (!SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE)
    )
  end
fun SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SavedCaptureGenericProfileDataWorkerType__clinit ());
      SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE := (!v);
      (!v)
    )
  end
fun SavedCaptureGenericProfileDataWorkerType__clinit () : jl =
  let
  in
    (
      if ((!SavedCaptureGenericProfileDataWorkerType__sinit) <> 0w0) then (
        0w0
      ) else (
        SavedCaptureGenericProfileDataWorkerType__sinit := 0w1;
        ignore (GenericProfileDataWorkerType__clinit ());
        SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE := (SavedCaptureGenericProfileDataWorkerType__new_3 (jr_concat (jr_str ("Saved "), jm_getName_0 (InputImageType__sget_CAPTURE ())), jr_str ("c:\\share\\captures\\2\\"), 0w100));
        0w0
      )
    )
  end
fun SavedCaptureGenericProfileDataWorkerType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SavedCaptureGenericProfileDataWorkerType__init_3 (this : jl, p_name : jl, p_path : jl, p_lastFrame : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_path = ref p_path
    val p_lastFrame = ref p_lastFrame
  in
    (
      let val l_name = ref (!p_name) in
      let val l_path = ref (!p_path) in
      let val l_lastFrame = ref (!p_lastFrame) in
      ignore (GenericProfileDataWorkerType__init_1 (!this, !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SavedCaptureGenericProfileDataWorkerType__initFields (!this));
        ignore (jm_setPath_1__hS (!this, !l_path));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setLastFrame_1__hI (!this, !l_lastFrame));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun SavedCaptureGenericProfileDataWorkerType__new_3 (p_name : jl, p_path : jl, p_lastFrame : jl) : jl =
  let
    val p_name = ref p_name
    val p_path = ref p_path
    val p_lastFrame = ref p_lastFrame
  in
    (
      ignore (SavedCaptureGenericProfileDataWorkerType__clinit ());
      let val this = ref (jnew (jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType)) in
      ignore (SavedCaptureGenericProfileDataWorkerType__init_3 (!this, !p_name, !p_path, !p_lastFrame));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SavedCaptureGenericProfileDataWorkerType__m_getPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SavedCaptureGenericProfileDataWorkerType__uget_path (!this))
    )
  end
fun SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      ignore (SavedCaptureGenericProfileDataWorkerType__uset_path (!this, !l_path));
      0w0
      end
    )
  end
fun SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SavedCaptureGenericProfileDataWorkerType__uget_lastFrame (!this))
    )
  end
fun SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI (this : jl, p_lastFrame : jl) : jl =
  let
    val this = ref this
    val p_lastFrame = ref p_lastFrame
  in
    (
      let val l_lastFrame = ref (!p_lastFrame) in
      ignore (SavedCaptureGenericProfileDataWorkerType__uset_lastFrame (!this, !l_lastFrame));
      0w0
      end
    )
  end

