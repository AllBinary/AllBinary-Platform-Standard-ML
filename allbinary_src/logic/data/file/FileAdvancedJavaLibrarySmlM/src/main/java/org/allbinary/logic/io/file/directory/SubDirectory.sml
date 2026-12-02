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
(* jpackage org.allbinary.logic.io.file.directory *)
(* jclass SubDirectory extends Object *)
(* jfield SubDirectory directory *)
val SubDirectory__sinit : jl ref = ref 0w0
val SubDirectory__sv_instance : jl ref = ref 0w0
fun SubDirectory__sget_instance () : jl =
  let
  in
    (
      ignore (SubDirectory__clinit ());
      (!SubDirectory__sv_instance)
    )
  end
fun SubDirectory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SubDirectory__clinit ());
      SubDirectory__sv_instance := (!v);
      (!v)
    )
  end
fun SubDirectory__clinit () : jl =
  let
  in
    (
      if ((!SubDirectory__sinit) <> 0w0) then (
        0w0
      ) else (
        SubDirectory__sinit := 0w1;
        ignore (Object__clinit ());
        SubDirectory__sv_instance := (SubDirectory__new_0 ());
        0w0
      )
    )
  end
fun SubDirectory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SubDirectory__uset_directory (!this, Directory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun SubDirectory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SubDirectory__clinit ());
      (SubDirectory__sget_instance ())
    )
  end
fun SubDirectory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SubDirectory__initFields (!this));
        0w0
      )
    )
  end
fun SubDirectory__new_0 () : jl =
  let
  in
    (
      ignore (SubDirectory__clinit ());
      let val this = ref (jnew (jcid_SubDirectory, jsize_SubDirectory)) in
      ignore (SubDirectory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SubDirectory__m_search_2__pOO (this : jl, p_fileFilter : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_fileFilter = ref p_fileFilter
    val p_file = ref p_file
  in
    (
      let val l_fileFilter = ref (!p_fileFilter) in
      let val l_file = ref (!p_file) in
      (jm_search_3__hOOZ (SubDirectory__uget_directory (!this), !l_fileFilter, !l_file, 0w1))
      end end
    )
  end
fun SubDirectory__m_search_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      (jm_search_2__hOZ (SubDirectory__uget_directory (!this), !l_file, 0w1))
      end
    )
  end
fun SubDirectory__m_search_2__pSO (this : jl, p_searchValue : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_searchValue = ref p_searchValue
    val p_file = ref p_file
  in
    (
      let val l_searchValue = ref (!p_searchValue) in
      let val l_file = ref (!p_file) in
      (jm_search_3__hSOZ (SubDirectory__uget_directory (!this), !l_searchValue, !l_file, 0w1))
      end end
    )
  end
fun SubDirectory__m_search_2__pIO (this : jl, p_level : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
    val p_file = ref p_file
  in
    (
      let val l_level = ref (!p_level) in
      let val l_file = ref (!p_file) in
      (jm_search_3__hIOZ (SubDirectory__uget_directory (!this), !l_level, !l_file, 0w1))
      end end
    )
  end
fun SubDirectory__s_toString_1__pO (p_files : jl) : jl =
  let
    val p_files = ref p_files
  in
    (
      ignore (SubDirectory__clinit ());
      let val l_files = ref (!p_files) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_NEW_LINE = ref (jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_files)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N68567 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N68567) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N68567 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_file = ref (jm_get_1__hI (!l_files, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_file)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_NEW_LINE));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
          end
        )
        end
      )
      end end
    )
  end

