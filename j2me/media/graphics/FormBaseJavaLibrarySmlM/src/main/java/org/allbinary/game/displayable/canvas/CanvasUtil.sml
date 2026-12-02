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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass CanvasUtil extends Object *)
val CanvasUtil__sinit : jl ref = ref 0w0
fun CanvasUtil__clinit () : jl =
  let
  in
    (
      if ((!CanvasUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        CanvasUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CanvasUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CanvasUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasUtil__initFields (!this));
        0w0
      )
    )
  end
fun CanvasUtil__new_0 () : jl =
  let
  in
    (
      ignore (CanvasUtil__clinit ());
      let val this = ref (jnew (jcid_CanvasUtil, jsize_CanvasUtil)) in
      ignore (CanvasUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CanvasUtil__s_getKeyName_1__pI (p_key : jl) : jl =
  let
    val p_key = ref p_key
  in
    (
      ignore (CanvasUtil__clinit ());
      let val l_key = ref (!p_key) in
      let val l_commonPhoneStrings = ref (CommonPhoneStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_key) = (Canvas__sget_UP ())) then (
          (jgetf_UP (!l_commonPhoneStrings))
        ) else (
          if ((!l_key) = (Canvas__sget_DOWN ())) then (
            (jgetf_DOWN (!l_commonPhoneStrings))
          ) else (
            if ((!l_key) = (Canvas__sget_RIGHT ())) then (
              (jgetf_RIGHT (!l_commonPhoneStrings))
            ) else (
              if ((!l_key) = (Canvas__sget_LEFT ())) then (
                (jgetf_LEFT (!l_commonPhoneStrings))
              ) else (
                if ((!l_key) = (Canvas__sget_FIRE ())) then (
                  (jgetf_FIRE (!l_commonPhoneStrings))
                ) else (
                  (jr_str ("UNKNOWN KEY"))
                )
              )
            )
          )
        )
      )
      end end
    )
  end

