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
(* jpackage views.generic.inventory *)
(* jclass InventorySearchLoopInfo extends Object *)
(* jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST *)
val InventorySearchLoopInfo__sinit : jl ref = ref 0w0
fun InventorySearchLoopInfo__clinit () : jl =
  let
  in
    (
      if ((!InventorySearchLoopInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        InventorySearchLoopInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InventorySearchLoopInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InventorySearchLoopInfo__uset_lastPage (!this, 0wxFFFFFFFFFFFFFFFF));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventorySearchLoopInfo__uset_currentPage (!this, 0wxFFFFFFFFFFFFFFFF));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (InventorySearchLoopInfo__uset_numberOfResults (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (InventorySearchLoopInfo__uset_CURRENT (!this, jr_str ("current: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (InventorySearchLoopInfo__uset_NUM (!this, jr_str (" num: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (InventorySearchLoopInfo__uset_LAST (!this, jr_str (" last: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun InventorySearchLoopInfo__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InventorySearchLoopInfo__initFields (!this))
      )
    )
  end
fun InventorySearchLoopInfo__new_0 () : jl =
  let
  in
    (
      ignore (InventorySearchLoopInfo__clinit ());
      let val this = ref (jnew (jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo)) in
      ignore (InventorySearchLoopInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventorySearchLoopInfo__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendint_1__hI (!l_stringBuffer, InventorySearchLoopInfo__uget_currentPage (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, InventorySearchLoopInfo__uget_NUM (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, InventorySearchLoopInfo__uget_LAST (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, InventorySearchLoopInfo__uget_lastPage (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (jm_toString_0 (!l_stringBuffer))
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end

