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
(* jpackage org.allbinary.logic.io.path *)
(* jclass AbFilePath extends AbPath *)
val AbFilePath__sinit : jl ref = ref 0w0
fun AbFilePath__clinit () : jl =
  let
  in
    (
      if ((!AbFilePath__sinit) <> 0w0) then (
        0w0
      ) else (
        AbFilePath__sinit := 0w1;
        ignore (AbPath__clinit ());
        0w0
      )
    )
  end
fun AbFilePath__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbFilePath__init_1 (this : jl, p_aPath : jl) : jl =
  let
    val this = ref this
    val p_aPath = ref p_aPath
  in
    (
      let val l_aPath = ref (!p_aPath) in
      ignore (AbPath__init_2 (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbFilePath__initFields (!this));
        let val l_pathData = ref (AbPathData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_abPathUtil = ref (PathUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AbFilePath__uset_schema (!this, jm_getSchema_1__hS (!this, !l_aPath)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setName_1__hS (!this, jm_getNameFromPath_1__hS (!l_pathData, !l_aPath)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setPath_1__hS (!this, jm_adjust_1__hU (!l_abPathUtil, jm_getPathFromPath_1__hS (!this, jm_toString_0 (jm_removeNameFromPath_1__hS (!l_abPathUtil, !l_aPath))))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
          end
        )
        end
      )
      end
    )
  end
fun AbFilePath__new_1 (p_aPath : jl) : jl =
  let
    val p_aPath = ref p_aPath
  in
    (
      ignore (AbFilePath__clinit ());
      let val this = ref (jnew (jcid_AbFilePath, jsize_AbFilePath)) in
      ignore (AbFilePath__init_1 (!this, !p_aPath));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

