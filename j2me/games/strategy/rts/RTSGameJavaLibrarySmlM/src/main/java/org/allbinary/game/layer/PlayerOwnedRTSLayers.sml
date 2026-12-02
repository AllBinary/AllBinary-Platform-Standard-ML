(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass PlayerOwnedRTSLayers extends Object *)
(* jfield PlayerOwnedRTSLayers rtsLayerList *)
val PlayerOwnedRTSLayers__sinit : jl ref = ref 0w0
fun PlayerOwnedRTSLayers__clinit () : jl =
  let
  in
    (
      if ((!PlayerOwnedRTSLayers__sinit) <> 0w0) then (
        0w0
      ) else (
        PlayerOwnedRTSLayers__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PlayerOwnedRTSLayers__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlayerOwnedRTSLayers__uset_rtsLayerList (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PlayerOwnedRTSLayers__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlayerOwnedRTSLayers__initFields (!this))
      )
    )
  end
fun PlayerOwnedRTSLayers__new_0 () : jl =
  let
  in
    (
      ignore (PlayerOwnedRTSLayers__clinit ());
      let val this = ref (jnew (jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers)) in
      ignore (PlayerOwnedRTSLayers__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlayerOwnedRTSLayers__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("All: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (PlayerOwnedRTSLayers__uget_rtsLayerList (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_toString_0 (!l_stringBuffer))
          )
        )
      )
      end
    )
  end

