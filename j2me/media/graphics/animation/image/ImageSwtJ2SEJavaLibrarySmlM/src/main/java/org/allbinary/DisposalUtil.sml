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
(* jpackage org.allbinary *)
(* jclass DisposalUtil extends Object *)
(* jfield DisposalUtil commonStrings *)
val DisposalUtil__sinit : jl ref = ref 0w0
val DisposalUtil__sv_instance : jl ref = ref 0w0
fun DisposalUtil__sget_instance () : jl =
  let
  in
    (
      ignore (DisposalUtil__clinit ());
      (!DisposalUtil__sv_instance)
    )
  end
fun DisposalUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DisposalUtil__clinit ());
      DisposalUtil__sv_instance := (!v);
      (!v)
    )
  end
fun DisposalUtil__clinit () : jl =
  let
  in
    (
      if ((!DisposalUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        DisposalUtil__sinit := 0w1;
        ignore (Object__clinit ());
        DisposalUtil__sv_instance := (DisposalUtil__new_0 ());
        0w0
      )
    )
  end
fun DisposalUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DisposalUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DisposalUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DisposalUtil__initFields (!this))
      )
    )
  end
fun DisposalUtil__new_0 () : jl =
  let
  in
    (
      ignore (DisposalUtil__clinit ());
      let val this = ref (jnew (jcid_DisposalUtil, jsize_DisposalUtil)) in
      ignore (DisposalUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DisposalUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DisposalUtil__clinit ());
      (DisposalUtil__sget_instance ())
    )
  end
fun DisposalUtil__m_disposeImage_1__pO__xImage (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val jres = ref 0w0
  in
    (jres := (
      let val l_image = ref (!p_image) in
      if ((!l_image) = 0w0) then (
        0w0
      ) else (
        (if (jm_isMutable_0 (!l_image) <> 0w0) then (
          let val l_mutableImage = ref (!l_image) in
          ignore (jm_disposeResource_1__hO__xResource (!this, jm_getImage_0 (!l_mutableImage)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else (
          ()
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DisposalUtil__m_disposeResource_1__pO__xResource (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val jres = ref 0w0
  in
    (jres := (
      let val l_resource = ref (!p_resource) in
      (if ((jm_isDisposed_0 (!l_resource)) = 0w0) then (
        ignore (jr_println (jgetf_CLOSE (DisposalUtil__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_dispose_0 (!l_resource));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end

