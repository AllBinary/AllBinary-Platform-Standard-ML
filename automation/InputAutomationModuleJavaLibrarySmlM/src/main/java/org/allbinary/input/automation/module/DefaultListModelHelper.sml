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
(* jclass DefaultListModelHelper extends Object *)
(* jfield DefaultListModelHelper defaultListModel vector *)
val DefaultListModelHelper__sinit : jl ref = ref 0w0
fun DefaultListModelHelper__clinit () : jl =
  let
  in
    (
      if ((!DefaultListModelHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        DefaultListModelHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DefaultListModelHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DefaultListModelHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DefaultListModelHelper__initFields (!this));
        ignore (DefaultListModelHelper__uset_vector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DefaultListModelHelper__uset_defaultListModel (!this, DefaultListModel__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun DefaultListModelHelper__new_0 () : jl =
  let
  in
    (
      ignore (DefaultListModelHelper__clinit ());
      let val this = ref (jnew (jcid_DefaultListModelHelper, jsize_DefaultListModelHelper)) in
      ignore (DefaultListModelHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DefaultListModelHelper__m_initDefaultModelList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DefaultListModelHelper__uset_defaultListModel (!this, DefaultListModel__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (DefaultListModelHelper__uget_vector (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N67593 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67593) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N67593 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_moduleName = ref (jm_get_1__hI (DefaultListModelHelper__uget_vector (!this), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_addElement_1__hS (DefaultListModelHelper__uget_defaultListModel (!this), !l_moduleName));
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
            0w0
          )
        )
        end
      )
    )
  end
fun DefaultListModelHelper__m_getListModel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DefaultListModelHelper__uget_defaultListModel (!this))
    )
  end
fun DefaultListModelHelper__m_add_1__pS (this : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
  in
    (
      let val l_string = ref (!p_string) in
      ignore (jm_add_1__hS (DefaultListModelHelper__uget_vector (!this), !l_string));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DefaultListModelHelper__m_remove_1__pS (this : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
  in
    (
      let val l_string = ref (!p_string) in
      ignore (jm_remove_1__hS (DefaultListModelHelper__uget_vector (!this), !l_string));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

