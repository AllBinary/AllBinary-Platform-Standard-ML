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
(* jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output *)
(* jclass ImageTypes extends Object *)
(* jfield ImageTypes vector *)
val ImageTypes__sinit : jl ref = ref 0w0
fun ImageTypes__clinit () : jl =
  let
  in
    (
      if ((!ImageTypes__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageTypes__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageTypes__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageTypes__uset_vector (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageTypes__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageTypes__initFields (!this));
        0w0
      )
    )
  end
fun ImageTypes__new_0 () : jl =
  let
  in
    (
      ignore (ImageTypes__clinit ());
      let val this = ref (jnew (jcid_ImageTypes, jsize_ImageTypes)) in
      ignore (ImageTypes__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageTypes__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageTypes__initFields (!this));
        let val l_nodeList = ref (jm_getChildNodes_0 (!l_node)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N68504 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N68504) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N68504 := false;
                  (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                    raise JBreak
                  ) else ());
                  let val l_childNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), ImageActionScriptOutputData__sget_TYPE ())) = 0w0) then (
                    let val l_nextImageTypeString = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hU (jm_getVector_0 (!this), InputImageType__s_getInstance_1__hS (!l_nextImageTypeString)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  ) else (
                    ignore (jthrow (Exception__new_1 (jr_str ("ImageTypes Unknown Node"))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ))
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
      end
    )
  end
fun ImageTypes__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (ImageTypes__clinit ());
      let val this = ref (jnew (jcid_ImageTypes, jsize_ImageTypes)) in
      ignore (ImageTypes__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageTypes__s_valueOf_1__pA (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (ImageTypes__clinit ());
      let val l_anyType = ref (!p_anyType) in
      let val l_imageTypes = ref (ImageTypes__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N68932 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68932) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68932 := false;
                (if not (jlt (!l_index, jr_alen (!l_anyType))) then (
                  raise JBreak
                ) else ());
                let val l_imageType = ref (InputImageType__s_getInstance_1__hO (jr_aget (!l_anyType, !l_index))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hO (jm_getVector_0 (!l_imageTypes), !l_imageType));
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
          (!l_imageTypes)
        )
      )
      end end
    )
  end
fun ImageTypes__m_getVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageTypes__uget_vector (!this))
    )
  end
fun ImageTypes__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_newNode = ref (jm_createElement_1__hS (!l_document, ImageActionScriptOutputData__sget_TYPES ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (ImageTypes__uget_vector (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N69369 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N69369) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N69369 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_imageType = ref (jm_get_1__hI (ImageTypes__uget_vector (!this), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_appendChild_1__hU (!l_newNode, ModDomHelper__s_createTextNode_3__hOSS (!l_document, ImageActionScriptOutputData__sget_TYPE (), jm_getName_0 (!l_imageType))));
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
            (!l_newNode)
          )
        )
        end
      )
      end end
    )
  end
fun ImageTypes__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("ImageTypes: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (ImageTypes__uget_vector (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N69789 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69789) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69789 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_imageType = ref (jm_get_1__hI (ImageTypes__uget_vector (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_imageType)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jlt (!l_index, ji (((!l_size) - 0w1))) then (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (", ")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
          end
        )
      )
      end
    )
  end

