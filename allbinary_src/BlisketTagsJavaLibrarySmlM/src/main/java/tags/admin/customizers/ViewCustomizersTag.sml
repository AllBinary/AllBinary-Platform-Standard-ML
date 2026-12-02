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
(* jpackage tags.admin.customizers *)
(* jclass ViewCustomizersTag extends StoreValidationTransformTag *)
val ViewCustomizersTag__sinit : jl ref = ref 0w0
fun ViewCustomizersTag__clinit () : jl =
  let
  in
    (
      if ((!ViewCustomizersTag__sinit) <> 0w0) then (
        0w0
      ) else (
        ViewCustomizersTag__sinit := 0w1;
        ignore (StoreValidationTransformTag__clinit ());
        0w0
      )
    )
  end
fun ViewCustomizersTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ViewCustomizersTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreValidationTransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ViewCustomizersTag__initFields (!this));
        0w0
      )
    )
  end
fun ViewCustomizersTag__new_0 () : jl =
  let
  in
    (
      ignore (ViewCustomizersTag__clinit ());
      let val this = ref (jnew (jcid_ViewCustomizersTag, jsize_ViewCustomizersTag)) in
      ignore (ViewCustomizersTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ViewCustomizersTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_setName_1__hS (!this, jr_str ("Add Validation Customizers View")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.admin.customizers.CustomizersValidationView")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (StoreValidationTransformTag__m_doStartTag_0 (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (ViewCustomizersTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (ViewCustomizersTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

