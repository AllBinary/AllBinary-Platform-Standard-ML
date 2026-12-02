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
(* jpackage org.allbinary.logic.util.cache *)
(* jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache *)
(* jfield KeylessBasicArrayListCache logUtil basicArrayListUtil *)
val KeylessBasicArrayListCache__sinit : jl ref = ref 0w0
fun KeylessBasicArrayListCache__clinit () : jl =
  let
  in
    (
      if ((!KeylessBasicArrayListCache__sinit) <> 0w0) then (
        0w0
      ) else (
        KeylessBasicArrayListCache__sinit := 0w1;
        ignore (IndexedBasicArrayListCache__clinit ());
        0w0
      )
    )
  end
fun KeylessBasicArrayListCache__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (KeylessBasicArrayListCache__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeylessBasicArrayListCache__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun KeylessBasicArrayListCache__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (IndexedBasicArrayListCache__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeylessBasicArrayListCache__initFields (!this));
        0w0
      )
    )
  end
fun KeylessBasicArrayListCache__new_0 () : jl =
  let
  in
    (
      ignore (KeylessBasicArrayListCache__clinit ());
      let val this = ref (jnew (jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache)) in
      ignore (KeylessBasicArrayListCache__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeylessBasicArrayListCache__m_get_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if jge (KeylessBasicArrayListCache__uget_index (!this), jm_size_0 (KeylessBasicArrayListCache__uget_list (!this))) then (
              ignore (jm_addDefault_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_list = ref (jm_getAt_1__hU (!this, ji (((KeylessBasicArrayListCache__uset_index (!this, ji (((KeylessBasicArrayListCache__uget_index (!this)) + 0w1)))) - 0w1)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_list); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (KeylessBasicArrayListCache__uget_logUtil (!this), jgetf_EXCEPTION (KeylessBasicArrayListCache__uget_commonStrings (!this)), !this, jgetf_GET (KeylessBasicArrayListCache__uget_commonStrings (!this)), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getImmutableInstance_0 (KeylessBasicArrayListCache__uget_basicArrayListUtil (!this)))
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
fun KeylessBasicArrayListCache__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (IndexedBasicArrayListCache__m_clear_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_basicArrayList = ref 0w0 in
        (
          let val l_index = ref (ji (((jm_size_0 (KeylessBasicArrayListCache__uget_list (!this))) - 0w1))) in
          let val jfirst_N68422 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68422) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N68422 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                l_basicArrayList := (jr_aget (jgetf_objectArray (KeylessBasicArrayListCache__uget_list (!this)), !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_clear_0 (!l_basicArrayList));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      )
    )
  end
fun KeylessBasicArrayListCache__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("S: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (KeylessBasicArrayListCache__uget_list (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_S_LABEL = ref (jr_str (" s: ")) in
            let val l_basicArrayList = ref 0w0 in
            (
              let val l_index = ref (ji (((jm_size_0 (KeylessBasicArrayListCache__uget_list (!this))) - 0w1))) in
              let val jfirst_N68816 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N68816) then (
                      l_index := (ji (((!l_index) - 0w1)))
                    ) else ());
                    jfirst_N68816 := false;
                    (if not (jge (!l_index, 0w0)) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_S_LABEL));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_basicArrayList := (jr_aget (jgetf_objectArray (KeylessBasicArrayListCache__uget_list (!this)), !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (!l_basicArrayList)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
            end end
          )
        )
      )
      end
    )
  end

