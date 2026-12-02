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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo *)
(* jclass LogoImageFileUtil extends Object *)
(* jfield LogoImageFileUtil directory fileName imageFileAbPath *)
val LogoImageFileUtil__sinit : jl ref = ref 0w0
fun LogoImageFileUtil__clinit () : jl =
  let
  in
    (
      if ((!LogoImageFileUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LogoImageFileUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LogoImageFileUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogoImageFileUtil__uset_directory (!this, Directory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LogoImageFileUtil__init_2 (this : jl, p_imageAbPath : jl, p_imageFile : jl) : jl =
  let
    val this = ref this
    val p_imageAbPath = ref p_imageAbPath
    val p_imageFile = ref p_imageFile
  in
    (
      let val l_imageAbPath = ref (!p_imageAbPath) in
      let val l_imageFile = ref (!p_imageFile) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogoImageFileUtil__initFields (!this));
        ignore (LogoImageFileUtil__uset_fileName (!this, !l_imageFile));
        ignore (LogoImageFileUtil__uset_imageFileAbPath (!this, !l_imageAbPath));
        0w0
      )
      end end
    )
  end
fun LogoImageFileUtil__new_2 (p_imageAbPath : jl, p_imageFile : jl) : jl =
  let
    val p_imageAbPath = ref p_imageAbPath
    val p_imageFile = ref p_imageFile
  in
    (
      ignore (LogoImageFileUtil__clinit ());
      let val this = ref (jnew (jcid_LogoImageFileUtil, jsize_LogoImageFileUtil)) in
      ignore (LogoImageFileUtil__init_2 (!this, !p_imageAbPath, !p_imageFile));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogoImageFileUtil__m_saveFiles_1__pO (this : jl, p_fileItem : jl) : jl =
  let
    val this = ref this
    val p_fileItem = ref p_fileItem
    val jres = ref 0w0
  in
    (jres := (
      let val l_fileItem = ref (!p_fileItem) in
      (if ((LogoImageFileUtil__uget_fileName (!this)) = 0w0) then (
        ignore (jthrow (Exception__new_1 (jr_str ("Image File Name Was Null"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((jm_create_1__hO (LogoImageFileUtil__uget_directory (!this), LogoImageFileUtil__uget_imageFileAbPath (!this))) = 0w0) then (
        ignore (jthrow (Exception__new_1 (jr_str ("Unable to save file to non creatable directory"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_originalImageFile = ref (AbFile__s_createAbFile_1__hS (jr_concat (jm_toString_0 (LogoImageFileUtil__uget_imageFileAbPath (!this)), LogoImageFileUtil__uget_fileName (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_createNewFile_0 (!l_originalImageFile));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_write_2__hOO (FileUtil__s_getInstance_0 (), ByteArrayInputStream__new_1 (jm_get_0 (!l_fileItem)), !l_originalImageFile));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

