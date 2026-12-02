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
(* jpackage org.allbinary.graphics *)
(* jclass GPointCircularPool extends BaseCircularPool *)
val GPointCircularPool__sinit : jl ref = ref 0w0
fun GPointCircularPool__clinit () : jl =
  let
  in
    (
      if ((!GPointCircularPool__sinit) <> 0w0) then (
        0w0
      ) else (
        GPointCircularPool__sinit := 0w1;
        ignore (BaseCircularPool__clinit ());
        0w0
      )
    )
  end
fun GPointCircularPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GPointCircularPool__init_1 (this : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
  in
    (
      let val l_size = ref (!p_size) in
      ignore (BaseCircularPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GPointCircularPool__initFields (!this));
        ignore (GPointCircularPool__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (!l_size)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GPointCircularPool__uset_OBJECT_ARRAY (!this, jr_newArray (!l_size)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref (ji (((!l_size) - 0w1))) in
              let val jfirst_N66444 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N66444) then (
                      l_index := (ji (((!l_index) - 0w1)))
                    ) else ());
                    jfirst_N66444 := false;
                    (if not (jge (!l_index, 0w0)) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (GPointCircularPool__uget_OBJECT_ARRAY (!this), !l_index, CustomGPoint__s_getInstance3_2__hII (0w0, 0w0)));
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
          )
        )
      )
      end
    )
  end
fun GPointCircularPool__new_1 (p_size : jl) : jl =
  let
    val p_size = ref p_size
  in
    (
      ignore (GPointCircularPool__clinit ());
      let val this = ref (jnew (jcid_GPointCircularPool, jsize_GPointCircularPool)) in
      ignore (GPointCircularPool__init_1 (!this, !p_size));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

