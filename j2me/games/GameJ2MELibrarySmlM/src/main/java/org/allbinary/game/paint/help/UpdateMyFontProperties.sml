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
(* jpackage org.allbinary.game.paint.help *)
(* jclass UpdateMyFontProperties extends Object *)
(* jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight *)
val UpdateMyFontProperties__sinit : jl ref = ref 0w0
fun UpdateMyFontProperties__clinit () : jl =
  let
  in
    (
      if ((!UpdateMyFontProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        UpdateMyFontProperties__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UpdateMyFontProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UpdateMyFontProperties__uset_actionStringArray (!this, jm_getArrayInstance_0 (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UpdateMyFontProperties__uset_keymappingBeginWidthArray (!this, jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UpdateMyFontProperties__uset_actionStringDeltaXArray (!this, jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UpdateMyFontProperties__uset_inputDeltaXArray (!this, jgetf_NULL_INT_ARRAY_ARRAY (NullUtil__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (UpdateMyFontProperties__uset_sepArray (!this, jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS (StringUtil__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (UpdateMyFontProperties__uset_sepWidthArray (!this, jgetf_NULL_INT_ARRAY_ARRAY (NullUtil__s_getInstance_0 ())));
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
  end
fun UpdateMyFontProperties__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (UpdateMyFontProperties__initFields (!this))
      )
    )
  end
fun UpdateMyFontProperties__new_0 () : jl =
  let
  in
    (
      ignore (UpdateMyFontProperties__clinit ());
      let val this = ref (jnew (jcid_UpdateMyFontProperties, jsize_UpdateMyFontProperties)) in
      ignore (UpdateMyFontProperties__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

