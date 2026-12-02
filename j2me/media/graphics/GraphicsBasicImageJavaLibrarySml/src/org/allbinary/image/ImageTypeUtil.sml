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
(* jpackage org.allbinary.image *)
(* jclass ImageTypeUtil extends Object *)
(* jfield ImageTypeUtil PNG JPG GIF list *)
val ImageTypeUtil__sinit : jl ref = ref 0w0
val ImageTypeUtil__sv_SINGLETON : jl ref = ref 0w0
fun ImageTypeUtil__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (ImageTypeUtil__clinit ());
      (!ImageTypeUtil__sv_SINGLETON)
    )
  end
fun ImageTypeUtil__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageTypeUtil__clinit ());
      ImageTypeUtil__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun ImageTypeUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageTypeUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageTypeUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageTypeUtil__sv_SINGLETON := (ImageTypeUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageTypeUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageTypeUtil__uset_PNG (!this, jr_str ("png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageTypeUtil__uset_JPG (!this, jr_str ("jpg")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageTypeUtil__uset_GIF (!this, jr_str ("gif")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageTypeUtil__uset_list (!this, BasicArrayListD__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun ImageTypeUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageTypeUtil__initFields (!this));
        ignore (jm_add_1__hS (ImageTypeUtil__uget_list (!this), ImageTypeUtil__uget_JPG (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (ImageTypeUtil__uget_list (!this), ImageTypeUtil__uget_GIF (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hS (ImageTypeUtil__uget_list (!this), ImageTypeUtil__uget_PNG (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun ImageTypeUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageTypeUtil__clinit ());
      let val this = ref (jnew (jcid_ImageTypeUtil, jsize_ImageTypeUtil)) in
      ignore (ImageTypeUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageTypeUtil__m_isSupported_1__pS (this : jl, p_mediaFileType : jl) : jl =
  let
    val this = ref this
    val p_mediaFileType = ref p_mediaFileType
    val jres = ref 0w0
  in
    (jres := (
      let val l_mediaFileType = ref (!p_mediaFileType) in
      l_mediaFileType := (jm_toLowerCase_0 (!l_mediaFileType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref (ji (((jm_size_0 (ImageTypeUtil__uget_list (!this))) - 0w1))) in
        let val jfirst_N66647 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N66647) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N66647 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              let val l_name = ref (jr_aget (jgetf_objectArray (ImageTypeUtil__uget_list (!this)), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (!l_mediaFileType, !l_name)) = 0w0) then (
                (jres := 0w1; raise JRet)
              ) else ())
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ImageTypeUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageTypeUtil__clinit ());
      (ImageTypeUtil__sget_SINGLETON ())
    )
  end

