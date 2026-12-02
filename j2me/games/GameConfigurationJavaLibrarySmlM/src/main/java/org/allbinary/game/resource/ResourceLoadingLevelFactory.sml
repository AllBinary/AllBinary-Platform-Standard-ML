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
(* jpackage org.allbinary.game.resource *)
(* jclass ResourceLoadingLevelFactory extends Object *)
(* jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY *)
val ResourceLoadingLevelFactory__sinit : jl ref = ref 0w0
val ResourceLoadingLevelFactory__sv_instance : jl ref = ref 0w0
fun ResourceLoadingLevelFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ResourceLoadingLevelFactory__clinit ());
      (!ResourceLoadingLevelFactory__sv_instance)
    )
  end
fun ResourceLoadingLevelFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ResourceLoadingLevelFactory__clinit ());
      ResourceLoadingLevelFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ResourceLoadingLevelFactory__clinit () : jl =
  let
  in
    (
      if ((!ResourceLoadingLevelFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ResourceLoadingLevelFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ResourceLoadingLevelFactory__sv_instance := (ResourceLoadingLevelFactory__new_0 ());
        0w0
      )
    )
  end
fun ResourceLoadingLevelFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ResourceLoadingLevelFactory__uset_LOAD_EARLY (!this, ResourceLoadingLevel__new_2 (jr_str ("Load Early"), Integer__sget_MAX_VALUE ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResourceLoadingLevelFactory__uset_LOAD_TOUCH (!this, ResourceLoadingLevel__new_2 (jr_str ("Load Touch"), ji (((Integer__sget_MAX_VALUE ()) - 0w1)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ResourceLoadingLevelFactory__uset_LOAD_GAME (!this, ResourceLoadingLevel__new_2 (jr_str ("Load Game"), ji (((Integer__sget_MAX_VALUE ()) - 0w2)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ResourceLoadingLevelFactory__uset_LEVEL (!this, ResourceLoadingLevel__new_2 (jr_str ("Level"), ji (((Integer__sget_MAX_VALUE ()) - 0w99)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ResourceLoadingLevelFactory__uset_MAX_LEVEL (!this, ResourceLoadingLevel__new_2 (jr_str ("Max Level"), ji (((Integer__sget_MAX_VALUE ()) - 0w100)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ResourceLoadingLevelFactory__uset_LOAD_ALL (!this, ResourceLoadingLevel__new_2 (jr_str ("Load All"), 0wxFFFFFFFFFFFFFFFF)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY (!this, jr_arrayOf [ResourceLoadingLevelFactory__uget_LOAD_ALL (!this), ResourceLoadingLevelFactory__uget_MAX_LEVEL (!this), ResourceLoadingLevelFactory__uget_LEVEL (!this), ResourceLoadingLevelFactory__uget_LOAD_GAME (!this), ResourceLoadingLevelFactory__uget_LOAD_TOUCH (!this), ResourceLoadingLevelFactory__uget_LOAD_EARLY (!this)]));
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
fun ResourceLoadingLevelFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ResourceLoadingLevelFactory__initFields (!this))
      )
    )
  end
fun ResourceLoadingLevelFactory__new_0 () : jl =
  let
  in
    (
      ignore (ResourceLoadingLevelFactory__clinit ());
      let val this = ref (jnew (jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory)) in
      ignore (ResourceLoadingLevelFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ResourceLoadingLevelFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ResourceLoadingLevelFactory__clinit ());
      (ResourceLoadingLevelFactory__sget_instance ())
    )
  end
fun ResourceLoadingLevelFactory__m_getLevelString_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
    val jres = ref 0w0
  in
    (jres := (
      let val l_level = ref (!p_level) in
      let val l_index = ref 0w0 in
      let val jfirst_N66737 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N66737) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N66737 := false;
            (if not (jlt (!l_index, jr_alen (ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY (!this)))) then (
              raise JBreak
            ) else ());
            (if ((!l_level) = (jm_getLevel_0 (jr_aget (ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY (!this), !l_index)))) then (
              (jres := (jm_getName_0 (jr_aget (ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY (!this), !l_index))); raise JRet)
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jr_strOfLong (!l_level))
      )
      end end
      end
    )) handle JRet => ();
    !jres
  end

