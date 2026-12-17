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
(* jclass IndexedAnimationToImageArrayUtil extends Object *)
val IndexedAnimationToImageArrayUtil__sinit : jl ref = ref 0w0
fun IndexedAnimationToImageArrayUtil__clinit () : jl =
  let
  in
    (
      if ((!IndexedAnimationToImageArrayUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        IndexedAnimationToImageArrayUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun IndexedAnimationToImageArrayUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IndexedAnimationToImageArrayUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (IndexedAnimationToImageArrayUtil__initFields (!this))
      )
    )
  end
fun IndexedAnimationToImageArrayUtil__new_0 () : jl =
  let
  in
    (
      ignore (IndexedAnimationToImageArrayUtil__clinit ());
      let val this = ref (jnew (jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil)) in
      ignore (IndexedAnimationToImageArrayUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO (p_width : jl, p_height : jl, p_sequentialAnimationInterface : jl) : jl =
  let
    val p_width = ref p_width
    val p_height = ref p_height
    val p_sequentialAnimationInterface = ref p_sequentialAnimationInterface
  in
    (
      ignore (IndexedAnimationToImageArrayUtil__clinit ());
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_sequentialAnimationInterface = ref (!p_sequentialAnimationInterface) in
      let val l_size = ref (jm_getAnimationSize_0 (!l_sequentialAnimationInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_imageArray = ref (jr_newArray (!l_size)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N71261 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71261) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71261 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setFrame_1__hI (!l_sequentialAnimationInterface, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (!l_imageArray, !l_index, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation (AnimationFrameToImageUtil__s_getInstance_0 (), !l_width, !l_height, !l_sequentialAnimationInterface)));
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
            (!l_imageArray)
          )
        )
        end
      )
      end end end end
    )
  end

