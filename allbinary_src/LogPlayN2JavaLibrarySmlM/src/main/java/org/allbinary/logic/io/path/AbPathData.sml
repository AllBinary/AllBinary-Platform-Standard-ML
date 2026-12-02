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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io.path *)
(* jclass AbPathData extends Object *)
(* jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR *)
val AbPathData__sinit : jl ref = ref 0w0
val AbPathData__sv_instance : jl ref = ref 0w0
fun AbPathData__sget_instance () : jl =
  let
  in
    (
      ignore (AbPathData__clinit ());
      (!AbPathData__sv_instance)
    )
  end
fun AbPathData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbPathData__clinit ());
      AbPathData__sv_instance := (!v);
      (!v)
    )
  end
fun AbPathData__clinit () : jl =
  let
  in
    (
      if ((!AbPathData__sinit) <> 0w0) then (
        0w0
      ) else (
        AbPathData__sinit := 0w1;
        ignore (Object__clinit ());
        AbPathData__sv_instance := (AbPathData__new_0 ());
        0w0
      )
    )
  end
fun AbPathData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbPathData__uset_EXTENSION_SEP (!this, jgetf_PERIOD (CommonSeps__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbPathData__uset_SEPARATORCHAR (!this, 0w47));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbPathData__uset_SEPARATOR (!this, jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AbPathData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbPathData__clinit ());
      (AbPathData__sget_instance ())
    )
  end
fun AbPathData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbPathData__initFields (!this));
        0w0
      )
    )
  end
fun AbPathData__new_0 () : jl =
  let
  in
    (
      ignore (AbPathData__clinit ());
      let val this = ref (jnew (jcid_AbPathData, jsize_AbPathData)) in
      ignore (AbPathData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbPathData__m_getExtensionIndex_1__pS (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
  in
    (
      let val l_filePath = ref (!p_filePath) in
      let val l_indexOfFileExtensionDelmiter = ref (jm_lastIndexOf_1__hS (!l_filePath, AbPathData__uget_EXTENSION_SEP (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_indexOfLatDelimiter = ref (String__m_lastIndexOfChar_1 (!l_filePath, AbPathData__uget_SEPARATORCHAR (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if jlt (!l_indexOfFileExtensionDelmiter, 0w0) then (
            0wxFFFFFFFFFFFFFFFF
          ) else (
            if jlt (!l_indexOfFileExtensionDelmiter, !l_indexOfLatDelimiter) then (
              0wxFFFFFFFFFFFFFFFF
            ) else (
              (!l_indexOfFileExtensionDelmiter)
            )
          )
        )
        end
      )
      end end
    )
  end
fun AbPathData__m_getExtensionWithDot_1__pS (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_filePath = ref (!p_filePath) in
      let val l_indexOfFileExtensionDelmiter = ref (jm_getExtensionIndex_1__hS (!this, !l_filePath)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_extension = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jge (!l_indexOfFileExtensionDelmiter, 0w0) then (
            l_extension := (jm_substring_1__hI (!l_filePath, !l_indexOfFileExtensionDelmiter));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_extension)
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbPathData__m_getExtension_1__pS (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_filePath = ref (!p_filePath) in
      let val l_indexOfFileExtensionDelmiter = ref (jm_getExtensionIndex_1__hS (!this, !l_filePath)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_extension = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jge (!l_indexOfFileExtensionDelmiter, 0w0) then (
            l_extension := (jm_substring_1__hI (!l_filePath, ji (((!l_indexOfFileExtensionDelmiter) + 0w1))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_extension)
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbPathData__m_getNameFromPath_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      let val l_endIndex = ref (String__m_lastIndexOfChar_1 (!l_path, AbPathData__uget_SEPARATORCHAR (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jlt (!l_endIndex, 0w0) then (
          l_endIndex := (jm_lastIndexOf_1__hU (!l_path, jgetf_SEPARATORCHAR (FilePathData__s_getInstance_0 ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        if jlt (!l_endIndex, 0w0) then (
          (!l_path)
        ) else (
          if ((jm_length_0 (!l_path)) = (ji (((!l_endIndex) + 0w1)))) then (
            let val l_categoryName = ref (jm_substring_2__hII (!l_path, 0w0, !l_endIndex)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_getNameFromPath_1__hS (!this, !l_categoryName))
            )
            end
          ) else (
            let val l_categoryName = ref (jm_substring_1__hI (!l_path, ji (((!l_endIndex) + 0w1)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_categoryName)
            )
            end
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbPathData__m_removeNameFromPath_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      let val l_endIndex = ref (String__m_lastIndexOfChar_1 (!l_path, AbPathData__uget_SEPARATORCHAR (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jlt (!l_endIndex, 0w0) then (
          l_endIndex := (jm_lastIndexOf_1__hU (!l_path, jgetf_SEPARATORCHAR (FilePathData__s_getInstance_0 ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        if jlt (!l_endIndex, 0w0) then (
          (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
        ) else (
          if ((jm_length_0 (!l_path)) = (ji (((!l_endIndex) + 0w1)))) then (
            (jm_removeNameFromPath_1__hS (!this, jm_substring_2__hII (!l_path, 0w0, ji (((!l_endIndex) - 0w1)))))
          ) else (
            let val l_pathWithoutName = ref (jm_substring_2__hII (!l_path, 0w0, !l_endIndex)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_pathWithoutName)
            )
            end
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

