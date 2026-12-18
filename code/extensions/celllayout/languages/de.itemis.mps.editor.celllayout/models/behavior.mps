<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:131747d1-61c1-40bf-8a0d-f19908d3d142(de.itemis.mps.editor.celllayout.behavior)">
  <persistence version="9" />
  <languages>
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="tpc2" ref="r:00000000-0000-4000-0000-011c8959029e(jetbrains.mps.lang.editor.structure)" />
    <import index="z0fb" ref="r:0b928dd6-dd7e-45a8-b309-a2e315b7877a(de.itemis.mps.editor.celllayout.styles.editor)" />
    <import index="tpcb" ref="r:00000000-0000-4000-0000-011c89590297(jetbrains.mps.lang.editor.behavior)" />
    <import index="hox0" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor.style(MPS.Editor/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="cj4x" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor(MPS.Editor/)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="rdi9" ref="r:c30772cf-6faa-4379-900e-6719e180568e(de.itemis.mps.editor.celllayout.runtime.plugin)" />
    <import index="pvux" ref="r:bb8c05bc-4758-44fe-b1ab-f9faa5a73d31(de.itemis.mps.editor.celllayout.structure)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="1225194240794" name="jetbrains.mps.lang.behavior.structure.ConceptBehavior" flags="ng" index="13h7C7">
        <reference id="1225194240799" name="concept" index="13h7C2" />
        <child id="1225194240805" name="method" index="13h7CS" />
        <child id="1225194240801" name="constructor" index="13h7CW" />
      </concept>
      <concept id="1225194413805" name="jetbrains.mps.lang.behavior.structure.ConceptConstructorDeclaration" flags="in" index="13hLZK" />
      <concept id="1225194472830" name="jetbrains.mps.lang.behavior.structure.ConceptMethodDeclaration" flags="ng" index="13i0hz">
        <property id="5864038008284099149" name="isStatic" index="2Ki8OM" />
        <property id="1225194472832" name="isVirtual" index="13i0it" />
        <property id="1225194472834" name="isAbstract" index="13i0iv" />
        <reference id="1225194472831" name="overriddenMethod" index="13i0hy" />
      </concept>
    </language>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="6029276237631252951" name="jetbrains.mps.lang.editor.structure.StyleAttributeReferenceExpression" flags="ng" index="1Z6Ecs">
        <reference id="6029276237631253682" name="attributeDeclaration" index="1Z6EpT" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation">
      <concept id="1196350785113" name="jetbrains.mps.lang.quotation.structure.Quotation" flags="nn" index="2c44tf">
        <child id="1196350785114" name="quotedNode" index="2c44tc" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="13h7C7" id="2nutuZsJO6c">
    <ref role="13h7C2" to="pvux:2nutuZsJO0X" resolve="MarginTopStyle" />
    <node concept="13hLZK" id="2nutuZsJO6d" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsJO6e" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="2nutuZsJPP3" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="2nutuZsJPP4" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsJPP9" role="3clF47">
        <node concept="3clFbF" id="2nutuZsJYOy" role="3cqZAp">
          <node concept="2OqwBi" id="2nutuZsJYTg" role="3clFbG">
            <node concept="2c44tf" id="2nutuZsJYOu" role="2Oq$k0">
              <node concept="1Z6Ecs" id="2nutuZsJYPg" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:vtaHb5XoqY" resolve="_margin-top" />
              </node>
            </node>
            <node concept="3TrEf2" id="2nutuZsJYXI" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="2nutuZsJPPa" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsJPDX">
    <ref role="13h7C2" to="pvux:2nutuZsJ_4q" resolve="IntegerStyle" />
    <node concept="13hLZK" id="2nutuZsJPDY" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsJPDZ" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsJZ3c">
    <ref role="13h7C2" to="pvux:2nutuZsJYZt" resolve="MarginLeftStyle" />
    <node concept="13hLZK" id="2nutuZsJZ3d" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsJZ3e" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="2nutuZsJZ6X" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="2nutuZsJZ6Y" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsJZ73" role="3clF47">
        <node concept="3clFbF" id="2nutuZsJZ9c" role="3cqZAp">
          <node concept="2OqwBi" id="2nutuZsJZ9d" role="3clFbG">
            <node concept="2c44tf" id="2nutuZsJZ9e" role="2Oq$k0">
              <node concept="1Z6Ecs" id="2nutuZsJZ9f" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:vtaHb5XosV" resolve="_margin-left" />
              </node>
            </node>
            <node concept="3TrEf2" id="2nutuZsJZ9g" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="2nutuZsJZ74" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsJZfu">
    <ref role="13h7C2" to="pvux:2nutuZsJZbJ" resolve="MarginBottomStyle" />
    <node concept="13hLZK" id="2nutuZsJZfv" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsJZfw" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="2nutuZsJZjf" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="2nutuZsJZjg" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsJZjl" role="3clF47">
        <node concept="3clFbF" id="2nutuZsJZlu" role="3cqZAp">
          <node concept="2OqwBi" id="2nutuZsJZlv" role="3clFbG">
            <node concept="2c44tf" id="2nutuZsJZlw" role="2Oq$k0">
              <node concept="1Z6Ecs" id="2nutuZsJZlx" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:vtaHb5XorS" resolve="_margin-bottom" />
              </node>
            </node>
            <node concept="3TrEf2" id="2nutuZsJZly" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="2nutuZsJZjm" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsJZrq">
    <ref role="13h7C2" to="pvux:2nutuZsJZnb" resolve="MarginRightStyle" />
    <node concept="13hLZK" id="2nutuZsJZrr" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsJZrs" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="2nutuZsJZvb" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="2nutuZsJZvc" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsJZvh" role="3clF47">
        <node concept="3clFbF" id="2nutuZsJZxq" role="3cqZAp">
          <node concept="2OqwBi" id="2nutuZsJZxr" role="3clFbG">
            <node concept="2c44tf" id="2nutuZsJZxs" role="2Oq$k0">
              <node concept="1Z6Ecs" id="2nutuZsJZxt" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:vtaHb5XotY" resolve="_margin-right" />
              </node>
            </node>
            <node concept="3TrEf2" id="2nutuZsJZxu" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="2nutuZsJZvi" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsKpYo">
    <ref role="13h7C2" to="pvux:2nutuZsKn6Q" resolve="BooleanStyle" />
    <node concept="13hLZK" id="2nutuZsKpYp" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsKpYq" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsKqe0">
    <ref role="13h7C2" to="pvux:2nutuZsKqog" resolve="GrowYStyle" />
    <node concept="13hLZK" id="2nutuZsKqe1" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsKqe2" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="2nutuZsKqk_" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="2nutuZsKqkA" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsKqkF" role="3clF47">
        <node concept="3clFbF" id="2nutuZsKqjq" role="3cqZAp">
          <node concept="2OqwBi" id="2nutuZsKqjr" role="3clFbG">
            <node concept="2c44tf" id="2nutuZsKqjs" role="2Oq$k0">
              <node concept="1Z6Ecs" id="2nutuZsKqjt" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:7lS0O5066tg" resolve="_grow-y" />
              </node>
            </node>
            <node concept="3TrEf2" id="2nutuZsKqju" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="2nutuZsKqkG" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13i0hz" id="2nutuZsNh_D" role="13h7CS">
      <property role="13i0iv" value="false" />
      <property role="TrG5h" value="getStyleAttribute" />
      <property role="13i0it" value="false" />
      <ref role="13i0hy" to="tpcb:3a0zHG4tjdX" resolve="getStyleAttribute" />
      <node concept="3Tm1VV" id="2nutuZsNh_G" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsNh_I" role="3clF47">
        <node concept="3clFbF" id="2nutuZsNhB1" role="3cqZAp">
          <node concept="1Z6Ecs" id="2nutuZsNhB3" role="3clFbG">
            <ref role="1Z6EpT" to="z0fb:7lS0O5066tg" resolve="_grow-y" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="2nutuZsNh_J" role="3clF45">
        <ref role="3uigEE" to="hox0:~StyleAttribute" resolve="StyleAttribute" />
        <node concept="3uibUv" id="2nutuZsNh_K" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsKqsS">
    <ref role="13h7C2" to="pvux:2nutuZsKqah" resolve="GrowXStyle" />
    <node concept="13hLZK" id="2nutuZsKqsT" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsKqsU" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="2nutuZsKqsV" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="2nutuZsKqsW" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsKqsX" role="3clF47">
        <node concept="3clFbF" id="2nutuZsKqsY" role="3cqZAp">
          <node concept="2OqwBi" id="2nutuZsKqsZ" role="3clFbG">
            <node concept="2c44tf" id="2nutuZsKqt0" role="2Oq$k0">
              <node concept="1Z6Ecs" id="2nutuZsKqt1" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:7lS0O5066sF" resolve="_grow-x" />
              </node>
            </node>
            <node concept="3TrEf2" id="2nutuZsKqt2" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="2nutuZsKqt3" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13i0hz" id="2nutuZsNhyR" role="13h7CS">
      <property role="13i0iv" value="false" />
      <property role="TrG5h" value="getStyleAttribute" />
      <property role="13i0it" value="false" />
      <ref role="13i0hy" to="tpcb:3a0zHG4tjdX" resolve="getStyleAttribute" />
      <node concept="3Tm1VV" id="2nutuZsNhyU" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsNhyW" role="3clF47">
        <node concept="3clFbF" id="2nutuZsNh$f" role="3cqZAp">
          <node concept="1Z6Ecs" id="2nutuZsNh$h" role="3clFbG">
            <ref role="1Z6EpT" to="z0fb:7lS0O5066sF" resolve="_grow-x" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="2nutuZsNhyX" role="3clF45">
        <ref role="3uigEE" to="hox0:~StyleAttribute" resolve="StyleAttribute" />
        <node concept="3uibUv" id="2nutuZsNhyY" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsKqC2">
    <ref role="13h7C2" to="pvux:2nutuZsKqI$" resolve="PushYStyle" />
    <node concept="13hLZK" id="2nutuZsKqC3" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsKqC4" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="2nutuZsKqC5" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="2nutuZsKqC6" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsKqC7" role="3clF47">
        <node concept="3clFbF" id="2nutuZsKqC8" role="3cqZAp">
          <node concept="2OqwBi" id="2nutuZsKqC9" role="3clFbG">
            <node concept="2c44tf" id="2nutuZsKqCa" role="2Oq$k0">
              <node concept="1Z6Ecs" id="2nutuZsKqCb" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:7lS0O5066uD" resolve="_push-y" />
              </node>
            </node>
            <node concept="3TrEf2" id="2nutuZsKqCc" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="2nutuZsKqCd" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13i0hz" id="2nutuZsNhKm" role="13h7CS">
      <property role="13i0iv" value="false" />
      <property role="TrG5h" value="getStyleAttribute" />
      <property role="13i0it" value="false" />
      <ref role="13i0hy" to="tpcb:3a0zHG4tjdX" resolve="getStyleAttribute" />
      <node concept="3Tm1VV" id="2nutuZsNhKp" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsNhKr" role="3clF47">
        <node concept="3clFbF" id="2nutuZsNhLI" role="3cqZAp">
          <node concept="1Z6Ecs" id="2nutuZsNhLK" role="3clFbG">
            <ref role="1Z6EpT" to="z0fb:7lS0O5066uD" resolve="_push-y" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="2nutuZsNhKs" role="3clF45">
        <ref role="3uigEE" to="hox0:~StyleAttribute" resolve="StyleAttribute" />
        <node concept="3uibUv" id="2nutuZsNhKt" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsKqNc">
    <ref role="13h7C2" to="pvux:2nutuZsKq$j" resolve="PushXStyle" />
    <node concept="13hLZK" id="2nutuZsKqNd" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsKqNe" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="2nutuZsKqNf" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="2nutuZsKqNg" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsKqNh" role="3clF47">
        <node concept="3clFbF" id="2nutuZsKqNi" role="3cqZAp">
          <node concept="2OqwBi" id="2nutuZsKqNj" role="3clFbG">
            <node concept="2c44tf" id="2nutuZsKqNk" role="2Oq$k0">
              <node concept="1Z6Ecs" id="2nutuZsKqNl" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:7lS0O5066tP" resolve="_push-x" />
              </node>
            </node>
            <node concept="3TrEf2" id="2nutuZsKqNm" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="2nutuZsKqNn" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13i0hz" id="2nutuZsNhH$" role="13h7CS">
      <property role="13i0iv" value="false" />
      <property role="TrG5h" value="getStyleAttribute" />
      <property role="13i0it" value="false" />
      <ref role="13i0hy" to="tpcb:3a0zHG4tjdX" resolve="getStyleAttribute" />
      <node concept="3Tm1VV" id="2nutuZsNhHB" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsNhHD" role="3clF47">
        <node concept="3clFbF" id="2nutuZsNhIW" role="3cqZAp">
          <node concept="1Z6Ecs" id="2nutuZsNhIY" role="3clFbG">
            <ref role="1Z6EpT" to="z0fb:7lS0O5066tP" resolve="_push-x" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="2nutuZsNhHE" role="3clF45">
        <ref role="3uigEE" to="hox0:~StyleAttribute" resolve="StyleAttribute" />
        <node concept="3uibUv" id="2nutuZsNhHF" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsLt6O">
    <ref role="13h7C2" to="pvux:2nutuZsLt35" resolve="OverflowXStyle" />
    <node concept="13hLZK" id="2nutuZsLt6P" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsLt6Q" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="2nutuZsLta_" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="2nutuZsLtaA" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsLtaF" role="3clF47">
        <node concept="3clFbF" id="2nutuZsLtci" role="3cqZAp">
          <node concept="2OqwBi" id="2nutuZsLtck" role="3clFbG">
            <node concept="2c44tf" id="2nutuZsLtcl" role="2Oq$k0">
              <node concept="1Z6Ecs" id="2nutuZsLtcm" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:6aN_eBJ0Dst" resolve="_overflow-x" />
              </node>
            </node>
            <node concept="3TrEf2" id="2nutuZsLtcn" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="2nutuZsLtaG" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13i0hz" id="2nutuZsNhCr" role="13h7CS">
      <property role="13i0iv" value="false" />
      <property role="TrG5h" value="getStyleAttribute" />
      <property role="13i0it" value="false" />
      <ref role="13i0hy" to="tpcb:3a0zHG4tjdX" resolve="getStyleAttribute" />
      <node concept="3Tm1VV" id="2nutuZsNhCu" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsNhCw" role="3clF47">
        <node concept="3clFbF" id="2nutuZsNhC$" role="3cqZAp">
          <node concept="1Z6Ecs" id="2nutuZsNhDN" role="3clFbG">
            <ref role="1Z6EpT" to="z0fb:6aN_eBJ0Dst" resolve="_overflow-x" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="2nutuZsNhCx" role="3clF45">
        <ref role="3uigEE" to="hox0:~StyleAttribute" resolve="StyleAttribute" />
        <node concept="3uibUv" id="2nutuZsNhCy" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsLti5">
    <ref role="13h7C2" to="pvux:2nutuZsLtem" resolve="OverflowYStyle" />
    <node concept="13hLZK" id="2nutuZsLti6" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsLti7" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="2nutuZsLtlQ" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="2nutuZsLtlR" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsLtlW" role="3clF47">
        <node concept="3clFbF" id="2nutuZsLtma" role="3cqZAp">
          <node concept="2OqwBi" id="2nutuZsLtmc" role="3clFbG">
            <node concept="2c44tf" id="2nutuZsLtmd" role="2Oq$k0">
              <node concept="1Z6Ecs" id="2nutuZsLtme" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:6aN_eBJ0LqJ" resolve="_overflow-y" />
              </node>
            </node>
            <node concept="3TrEf2" id="2nutuZsLtmf" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="2nutuZsLtlX" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13i0hz" id="2nutuZsNhF8" role="13h7CS">
      <property role="13i0iv" value="false" />
      <property role="TrG5h" value="getStyleAttribute" />
      <property role="13i0it" value="false" />
      <ref role="13i0hy" to="tpcb:3a0zHG4tjdX" resolve="getStyleAttribute" />
      <node concept="3Tm1VV" id="2nutuZsNhFb" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsNhFd" role="3clF47">
        <node concept="3clFbF" id="2nutuZsNhGw" role="3cqZAp">
          <node concept="1Z6Ecs" id="2nutuZsNhGy" role="3clFbG">
            <ref role="1Z6EpT" to="z0fb:6aN_eBJ0LqJ" resolve="_overflow-y" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="2nutuZsNhFe" role="3clF45">
        <ref role="3uigEE" to="hox0:~StyleAttribute" resolve="StyleAttribute" />
        <node concept="3uibUv" id="2nutuZsNhFf" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsLtsu">
    <ref role="13h7C2" to="pvux:2nutuZsLtoJ" resolve="MarginStyle" />
    <node concept="13hLZK" id="2nutuZsLtsv" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsLtsw" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="2nutuZsLtwf" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="2nutuZsLtwg" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsLtwl" role="3clF47">
        <node concept="3clFbF" id="2nutuZsLtwz" role="3cqZAp">
          <node concept="2OqwBi" id="2nutuZsLtw_" role="3clFbG">
            <node concept="2c44tf" id="2nutuZsLtwA" role="2Oq$k0">
              <node concept="1Z6Ecs" id="2nutuZsLtwB" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:vtaHb5Xov7" resolve="_margin" />
              </node>
            </node>
            <node concept="3TrEf2" id="2nutuZsLtwC" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="2nutuZsLtwm" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsLvSo">
    <ref role="13h7C2" to="pvux:2nutuZsLvOD" resolve="BorderSizeStyle" />
    <node concept="13hLZK" id="2nutuZsLvSp" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsLvSq" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="2nutuZsLvW9" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="2nutuZsLvWa" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsLvWf" role="3clF47">
        <node concept="3clFbF" id="2nutuZsLvWt" role="3cqZAp">
          <node concept="2OqwBi" id="2nutuZsLvWv" role="3clFbG">
            <node concept="2c44tf" id="2nutuZsLvWw" role="2Oq$k0">
              <node concept="1Z6Ecs" id="2nutuZsLvWx" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:6SVXTgI9G1E" resolve="_border-size" />
              </node>
            </node>
            <node concept="3TrEf2" id="2nutuZsLvWy" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="2nutuZsLvWg" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsL$Su">
    <ref role="13h7C2" to="pvux:2nutuZsLvZ1" resolve="ColorStyle" />
    <node concept="13hLZK" id="2nutuZsL$Sv" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsL$Sw" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsLDRT">
    <ref role="13h7C2" to="pvux:2nutuZsLDOa" resolve="BorderColorStyle" />
    <node concept="13hLZK" id="2nutuZsLDRU" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsLDRV" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="2nutuZsLDVE" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="2nutuZsLDVF" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsLDVK" role="3clF47">
        <node concept="3clFbF" id="2nutuZsLDXs" role="3cqZAp">
          <node concept="2OqwBi" id="2nutuZsLDXu" role="3clFbG">
            <node concept="2c44tf" id="2nutuZsLDXv" role="2Oq$k0">
              <node concept="1Z6Ecs" id="2nutuZsLDXw" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:6SVXTgI9FWQ" resolve="_border-color" />
              </node>
            </node>
            <node concept="3TrEf2" id="2nutuZsLDXx" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="2nutuZsLDVL" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="2nutuZsM_BR">
    <ref role="13h7C2" to="pvux:2nutuZsM_$3" resolve="IUserDefinedStyle" />
    <node concept="13i0hz" id="2nutuZsM_FC" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="true" />
      <property role="13i0iv" value="true" />
      <node concept="3Tm1VV" id="2nutuZsM_FD" role="1B3o_S" />
      <node concept="3clFbS" id="2nutuZsM_FE" role="3clF47">
        <node concept="3clFbF" id="2nutuZsM_FF" role="3cqZAp">
          <node concept="10Nm6u" id="2nutuZsM_FG" role="3clFbG" />
        </node>
      </node>
      <node concept="3Tqbb2" id="2nutuZsM_FH" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13hLZK" id="2nutuZsM_BS" role="13h7CW">
      <node concept="3clFbS" id="2nutuZsM_BT" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="7ND7w4acsqO">
    <ref role="13h7C2" to="pvux:7ND7w4acspQ" resolve="GridLayoutFlattenStyle" />
    <node concept="13i0hz" id="7ND7w4acst6" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="7ND7w4acst7" role="1B3o_S" />
      <node concept="3clFbS" id="7ND7w4acst8" role="3clF47">
        <node concept="3clFbF" id="7ND7w4acst9" role="3cqZAp">
          <node concept="2OqwBi" id="7ND7w4acsta" role="3clFbG">
            <node concept="2c44tf" id="7ND7w4acstb" role="2Oq$k0">
              <node concept="1Z6Ecs" id="7ND7w4acstc" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:7ND7w4acsmT" resolve="_grid-layout-flatten" />
              </node>
            </node>
            <node concept="3TrEf2" id="7ND7w4acstd" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="7ND7w4acste" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13i0hz" id="7ND7w4acstf" role="13h7CS">
      <property role="13i0iv" value="false" />
      <property role="TrG5h" value="getStyleAttribute" />
      <property role="13i0it" value="false" />
      <ref role="13i0hy" to="tpcb:3a0zHG4tjdX" resolve="getStyleAttribute" />
      <node concept="3Tm1VV" id="7ND7w4acstg" role="1B3o_S" />
      <node concept="3clFbS" id="7ND7w4acsth" role="3clF47">
        <node concept="3clFbF" id="7ND7w4acsti" role="3cqZAp">
          <node concept="1Z6Ecs" id="7ND7w4acstj" role="3clFbG">
            <ref role="1Z6EpT" to="z0fb:7ND7w4acsmT" resolve="_grid-layout-flatten" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="7ND7w4acstk" role="3clF45">
        <ref role="3uigEE" to="hox0:~StyleAttribute" resolve="StyleAttribute" />
        <node concept="3uibUv" id="7ND7w4acstl" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
        </node>
      </node>
    </node>
    <node concept="13hLZK" id="7ND7w4acsqP" role="13h7CW">
      <node concept="3clFbS" id="7ND7w4acsqQ" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="43ViAfTrZle">
    <property role="3GE5qa" value="lines" />
    <ref role="13h7C2" to="pvux:43ViAfTrZkr" resolve="HorizontalLineColorStyle" />
    <node concept="13i0hz" id="43ViAfTrZlh" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="43ViAfTrZli" role="1B3o_S" />
      <node concept="3clFbS" id="43ViAfTrZlj" role="3clF47">
        <node concept="3clFbF" id="43ViAfTrZlk" role="3cqZAp">
          <node concept="2OqwBi" id="43ViAfTrZll" role="3clFbG">
            <node concept="2c44tf" id="43ViAfTrZlm" role="2Oq$k0">
              <node concept="1Z6Ecs" id="43ViAfTrZln" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:43ViAfTrUia" resolve="_horizontal-line-color" />
              </node>
            </node>
            <node concept="3TrEf2" id="43ViAfTrZlo" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="43ViAfTrZlp" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13hLZK" id="43ViAfTrZlf" role="13h7CW">
      <node concept="3clFbS" id="43ViAfTrZlg" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="43ViAfTrZnl">
    <property role="3GE5qa" value="lines" />
    <ref role="13h7C2" to="pvux:43ViAfTrZkq" resolve="HorzontalLineWidthStyle" />
    <node concept="13i0hz" id="43ViAfTrZno" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="43ViAfTrZnp" role="1B3o_S" />
      <node concept="3clFbS" id="43ViAfTrZnq" role="3clF47">
        <node concept="3clFbF" id="43ViAfTrZnr" role="3cqZAp">
          <node concept="2OqwBi" id="43ViAfTrZns" role="3clFbG">
            <node concept="2c44tf" id="43ViAfTrZnt" role="2Oq$k0">
              <node concept="1Z6Ecs" id="43ViAfTrZnu" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:43ViAfTrUko" resolve="_horizontal-line-width" />
              </node>
            </node>
            <node concept="3TrEf2" id="43ViAfTrZnv" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="43ViAfTrZnw" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13hLZK" id="43ViAfTrZnm" role="13h7CW">
      <node concept="3clFbS" id="43ViAfTrZnn" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="43ViAfTtIpK">
    <ref role="13h7C2" to="pvux:43ViAfTtIpJ" resolve="FontFamilyStyle" />
    <node concept="13hLZK" id="43ViAfTtIpL" role="13h7CW">
      <node concept="3clFbS" id="43ViAfTtIpM" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="43ViAfTtIpN" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="43ViAfTtIpO" role="1B3o_S" />
      <node concept="3clFbS" id="43ViAfTtIpT" role="3clF47">
        <node concept="3clFbF" id="43ViAfTtIq9" role="3cqZAp">
          <node concept="2OqwBi" id="43ViAfTtItl" role="3clFbG">
            <node concept="2c44tf" id="43ViAfTtIq7" role="2Oq$k0">
              <node concept="1Z6Ecs" id="43ViAfTtIqD" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:6SVXTgIpgkb" resolve="_font-family" />
              </node>
            </node>
            <node concept="3TrEf2" id="43ViAfTtIxM" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="43ViAfTtIpU" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="UMPeQjocXC">
    <ref role="13h7C2" to="pvux:UMPeQjocXB" resolve="GridLayoutColumnSpanStyle" />
    <node concept="13i0hz" id="UMPeQjocXF" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="UMPeQjocXG" role="1B3o_S" />
      <node concept="3clFbS" id="UMPeQjocXH" role="3clF47">
        <node concept="3clFbF" id="UMPeQjocXI" role="3cqZAp">
          <node concept="2OqwBi" id="UMPeQjocXJ" role="3clFbG">
            <node concept="2c44tf" id="UMPeQjocXK" role="2Oq$k0">
              <node concept="1Z6Ecs" id="UMPeQjocXL" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:UMPeQjnwzX" resolve="_grid-layout-column-span" />
              </node>
            </node>
            <node concept="3TrEf2" id="UMPeQjocXM" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="UMPeQjocXN" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13hLZK" id="UMPeQjocXD" role="13h7CW">
      <node concept="3clFbS" id="UMPeQjocXE" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="UMPeQjod7V">
    <ref role="13h7C2" to="pvux:UMPeQjod7U" resolve="GridLayoutRowSpanStyle" />
    <node concept="13i0hz" id="UMPeQjod7Y" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="UMPeQjod7Z" role="1B3o_S" />
      <node concept="3clFbS" id="UMPeQjod80" role="3clF47">
        <node concept="3clFbF" id="UMPeQjod81" role="3cqZAp">
          <node concept="2OqwBi" id="UMPeQjod82" role="3clFbG">
            <node concept="2c44tf" id="UMPeQjod83" role="2Oq$k0">
              <node concept="1Z6Ecs" id="UMPeQjod84" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:UMPeQjnwAN" resolve="_grid-layout-row-span" />
              </node>
            </node>
            <node concept="3TrEf2" id="UMPeQjod85" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="UMPeQjod86" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13hLZK" id="UMPeQjod7W" role="13h7CW">
      <node concept="3clFbS" id="UMPeQjod7X" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="7d0q5VHb5TK">
    <property role="3GE5qa" value="lines" />
    <ref role="13h7C2" to="pvux:7d0q5VHb5Re" resolve="VerticalLineWidthStyle" />
    <node concept="13i0hz" id="7d0q5VHb5TV" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="7d0q5VHb5TW" role="1B3o_S" />
      <node concept="3clFbS" id="7d0q5VHb5TX" role="3clF47">
        <node concept="3clFbF" id="7d0q5VHb5TY" role="3cqZAp">
          <node concept="2OqwBi" id="7d0q5VHb5TZ" role="3clFbG">
            <node concept="2c44tf" id="7d0q5VHb5U0" role="2Oq$k0">
              <node concept="1Z6Ecs" id="7d0q5VHb5U1" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:7d0q5VH9Btz" resolve="_vertical-line-width" />
              </node>
            </node>
            <node concept="3TrEf2" id="7d0q5VHb5U2" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="7d0q5VHb5U3" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13hLZK" id="7d0q5VHb5TL" role="13h7CW">
      <node concept="3clFbS" id="7d0q5VHb5TM" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="7d0q5VHb7R6">
    <property role="3GE5qa" value="lines" />
    <ref role="13h7C2" to="pvux:7d0q5VHb7O_" resolve="VerticalLineColorStyle" />
    <node concept="13i0hz" id="7d0q5VHb7Rh" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="7d0q5VHb7Ri" role="1B3o_S" />
      <node concept="3clFbS" id="7d0q5VHb7Rj" role="3clF47">
        <node concept="3clFbF" id="7d0q5VHb7Rk" role="3cqZAp">
          <node concept="2OqwBi" id="7d0q5VHb7Rl" role="3clFbG">
            <node concept="2c44tf" id="7d0q5VHb7Rm" role="2Oq$k0">
              <node concept="1Z6Ecs" id="7d0q5VHb7Rn" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:7d0q5VH9BqM" resolve="_vertical-line-color" />
              </node>
            </node>
            <node concept="3TrEf2" id="7d0q5VHb7Ro" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="7d0q5VHb7Rp" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13hLZK" id="7d0q5VHb7R7" role="13h7CW">
      <node concept="3clFbS" id="7d0q5VHb7R8" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="1be6WiH906Y">
    <ref role="13h7C2" to="pvux:3ATi8gIrB$_" resolve="TopDownLayoutCell" />
    <node concept="13hLZK" id="1be6WiH906Z" role="13h7CW">
      <node concept="3clFbS" id="1be6WiH9070" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="1be6WiH90dg" role="13h7CS">
      <property role="TrG5h" value="getOpeningText" />
      <ref role="13i0hy" to="tpcb:hKxU$w9" resolve="getOpeningText" />
      <node concept="3Tm1VV" id="1be6WiH90dh" role="1B3o_S" />
      <node concept="3clFbS" id="1be6WiH90dm" role="3clF47">
        <node concept="3clFbF" id="1be6WiH90fG" role="3cqZAp">
          <node concept="Xl_RD" id="1be6WiH90fF" role="3clFbG">
            <property role="Xl_RC" value="[" />
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="1be6WiH90dn" role="3clF45" />
    </node>
    <node concept="13i0hz" id="1be6WiH9tG4" role="13h7CS">
      <property role="TrG5h" value="getClosingText" />
      <ref role="13i0hy" to="tpcb:hKxUEwj" resolve="getClosingText" />
      <node concept="3Tm1VV" id="1be6WiH9tG5" role="1B3o_S" />
      <node concept="3clFbS" id="1be6WiH9tGa" role="3clF47">
        <node concept="3clFbF" id="1be6WiH9tIA" role="3cqZAp">
          <node concept="Xl_RD" id="1be6WiH9tI_" role="3clFbG">
            <property role="Xl_RC" value="]" />
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="1be6WiH9tGb" role="3clF45" />
    </node>
  </node>
  <node concept="13h7C7" id="6W5Xfjf4TxP">
    <ref role="13h7C2" to="pvux:6W5Xfjf4T8A" resolve="FullWidthRootStyle" />
    <node concept="13i0hz" id="6W5Xfjf4U7P" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="6W5Xfjf4U7Q" role="1B3o_S" />
      <node concept="3clFbS" id="6W5Xfjf4U7R" role="3clF47">
        <node concept="3clFbF" id="6W5Xfjf4U7S" role="3cqZAp">
          <node concept="2OqwBi" id="6W5Xfjf4U7T" role="3clFbG">
            <node concept="2c44tf" id="6W5Xfjf4U7U" role="2Oq$k0">
              <node concept="1Z6Ecs" id="6W5Xfjf4U7V" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:6W5Xfjf3D25" resolve="_full-width-root" />
              </node>
            </node>
            <node concept="3TrEf2" id="6W5Xfjf4U7W" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="6W5Xfjf4U7X" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
    </node>
    <node concept="13i0hz" id="6W5Xfjf4U7Y" role="13h7CS">
      <property role="13i0iv" value="false" />
      <property role="TrG5h" value="getStyleAttribute" />
      <property role="13i0it" value="false" />
      <ref role="13i0hy" to="tpcb:3a0zHG4tjdX" resolve="getStyleAttribute" />
      <node concept="3Tm1VV" id="6W5Xfjf4U7Z" role="1B3o_S" />
      <node concept="3clFbS" id="6W5Xfjf4U80" role="3clF47">
        <node concept="3clFbF" id="6W5Xfjf4U81" role="3cqZAp">
          <node concept="1Z6Ecs" id="6W5Xfjf4U82" role="3clFbG">
            <ref role="1Z6EpT" to="z0fb:6W5Xfjf3D25" resolve="_full-width-root" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="6W5Xfjf4U83" role="3clF45">
        <ref role="3uigEE" to="hox0:~StyleAttribute" resolve="StyleAttribute" />
        <node concept="3uibUv" id="6W5Xfjf4U84" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
        </node>
      </node>
    </node>
    <node concept="13hLZK" id="6W5Xfjf4TxQ" role="13h7CW">
      <node concept="3clFbS" id="6W5Xfjf4TxR" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="1be6WiHa7Kr">
    <property role="3GE5qa" value="lines" />
    <ref role="13h7C2" to="pvux:43ViAfTrykj" resolve="HorizontalLineCell" />
    <node concept="13hLZK" id="1be6WiHa7Ks" role="13h7CW">
      <node concept="3clFbS" id="1be6WiHa7Kt" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="1be6WiHa7QH" role="13h7CS">
      <property role="TrG5h" value="getOpeningText" />
      <ref role="13i0hy" to="tpcb:hKxU$w9" resolve="getOpeningText" />
      <node concept="3Tm1VV" id="1be6WiHa7QI" role="1B3o_S" />
      <node concept="3clFbS" id="1be6WiHa7QN" role="3clF47">
        <node concept="3clFbF" id="1be6WiHa7Z7" role="3cqZAp">
          <node concept="Xl_RD" id="1be6WiHa7Z6" role="3clFbG">
            <property role="Xl_RC" value="[" />
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="1be6WiHa7QO" role="3clF45" />
    </node>
    <node concept="13i0hz" id="1be6WiHa85D" role="13h7CS">
      <property role="TrG5h" value="getClosingText" />
      <ref role="13i0hy" to="tpcb:hKxUEwj" resolve="getClosingText" />
      <node concept="3Tm1VV" id="1be6WiHa85E" role="1B3o_S" />
      <node concept="3clFbS" id="1be6WiHa85J" role="3clF47">
        <node concept="3clFbF" id="1be6WiHa88z" role="3cqZAp">
          <node concept="Xl_RD" id="1be6WiHa88y" role="3clFbG">
            <property role="Xl_RC" value="]" />
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="1be6WiHa85K" role="3clF45" />
    </node>
  </node>
  <node concept="13h7C7" id="1be6WiHa8rp">
    <property role="3GE5qa" value="lines" />
    <ref role="13h7C2" to="pvux:7d0q5VH9fgO" resolve="VerticalLineCell" />
    <node concept="13hLZK" id="1be6WiHa8rq" role="13h7CW">
      <node concept="3clFbS" id="1be6WiHa8rr" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="1be6WiHa8xF" role="13h7CS">
      <property role="TrG5h" value="getOpeningText" />
      <ref role="13i0hy" to="tpcb:hKxU$w9" resolve="getOpeningText" />
      <node concept="3Tm1VV" id="1be6WiHa8xG" role="1B3o_S" />
      <node concept="3clFbS" id="1be6WiHa8xL" role="3clF47">
        <node concept="3clFbF" id="1be6WiHa8Ev" role="3cqZAp">
          <node concept="Xl_RD" id="1be6WiHa8Eu" role="3clFbG">
            <property role="Xl_RC" value="[" />
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="1be6WiHa8xM" role="3clF45" />
    </node>
    <node concept="13i0hz" id="1be6WiHa8Iz" role="13h7CS">
      <property role="TrG5h" value="getClosingText" />
      <ref role="13i0hy" to="tpcb:hKxUEwj" resolve="getClosingText" />
      <node concept="3Tm1VV" id="1be6WiHa8I$" role="1B3o_S" />
      <node concept="3clFbS" id="1be6WiHa8ID" role="3clF47">
        <node concept="3clFbF" id="1be6WiHa8Lt" role="3cqZAp">
          <node concept="Xl_RD" id="1be6WiHa8Ls" role="3clFbG">
            <property role="Xl_RC" value="]" />
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="1be6WiHa8IE" role="3clF45" />
    </node>
  </node>
  <node concept="13h7C7" id="5lAb6HPcL25">
    <ref role="13h7C2" to="pvux:5lAb6HPc$aT" resolve="LineBreakBeforeStyle" />
    <node concept="13hLZK" id="5lAb6HPcL28" role="13h7CW">
      <node concept="3clFbS" id="5lAb6HPcL2a" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="5lAb6HPcL2b" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="5lAb6HPcL2f" role="1B3o_S" />
      <node concept="3Tqbb2" id="5lAb6HPcL2g" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
      <node concept="3clFbS" id="5lAb6HPcL2h" role="3clF47">
        <node concept="3clFbF" id="5lAb6HPcL2i" role="3cqZAp">
          <node concept="2OqwBi" id="5lAb6HPcL2k" role="3clFbG">
            <node concept="2c44tf" id="5lAb6HPcL2n" role="2Oq$k0">
              <node concept="1Z6Ecs" id="5lAb6HPcL2p" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:2Z1i4cz3n6f" resolve="_line-break-before" />
              </node>
            </node>
            <node concept="3TrEf2" id="5lAb6HPcL2q" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="5lAb6HPcL2r" role="13h7CS">
      <property role="TrG5h" value="getStyleAttribute" />
      <ref role="13i0hy" to="tpcb:3a0zHG4tjdX" resolve="getStyleAttribute" />
      <node concept="3Tm1VV" id="5lAb6HPcL2v" role="1B3o_S" />
      <node concept="3uibUv" id="5lAb6HPcL2w" role="3clF45">
        <ref role="3uigEE" to="hox0:~StyleAttribute" resolve="StyleAttribute" />
        <node concept="3uibUv" id="5lAb6HPcL2x" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
        </node>
      </node>
      <node concept="3clFbS" id="5lAb6HPcL2y" role="3clF47">
        <node concept="3clFbF" id="5lAb6HPcL2z" role="3cqZAp">
          <node concept="1Z6Ecs" id="5lAb6HPcL2_" role="3clFbG">
            <ref role="1Z6EpT" to="z0fb:2Z1i4cz3n6f" resolve="_line-break-before" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="5lAb6HPcLwY">
    <ref role="13h7C2" to="pvux:5lAb6HPc$bF" resolve="LineBreakAfterStyle" />
    <node concept="13hLZK" id="5lAb6HPcLx1" role="13h7CW">
      <node concept="3clFbS" id="5lAb6HPcLx3" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="5lAb6HPcLx4" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="5lAb6HPcLx8" role="1B3o_S" />
      <node concept="3Tqbb2" id="5lAb6HPcLx9" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
      <node concept="3clFbS" id="5lAb6HPcLxa" role="3clF47">
        <node concept="3clFbF" id="5lAb6HPcLxb" role="3cqZAp">
          <node concept="2OqwBi" id="5lAb6HPcLxd" role="3clFbG">
            <node concept="2c44tf" id="5lAb6HPcLxg" role="2Oq$k0">
              <node concept="1Z6Ecs" id="5lAb6HPcLxi" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:2Z1i4cz3n6i" resolve="_line-break-after" />
              </node>
            </node>
            <node concept="3TrEf2" id="5lAb6HPcLxj" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="5lAb6HPcLxk" role="13h7CS">
      <property role="TrG5h" value="getStyleAttribute" />
      <ref role="13i0hy" to="tpcb:3a0zHG4tjdX" resolve="getStyleAttribute" />
      <node concept="3Tm1VV" id="5lAb6HPcLxo" role="1B3o_S" />
      <node concept="3uibUv" id="5lAb6HPcLxp" role="3clF45">
        <ref role="3uigEE" to="hox0:~StyleAttribute" resolve="StyleAttribute" />
        <node concept="3uibUv" id="5lAb6HPcLxq" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
        </node>
      </node>
      <node concept="3clFbS" id="5lAb6HPcLxr" role="3clF47">
        <node concept="3clFbF" id="5lAb6HPcLxs" role="3cqZAp">
          <node concept="1Z6Ecs" id="5lAb6HPcLxu" role="3clFbG">
            <ref role="1Z6EpT" to="z0fb:2Z1i4cz3n6i" resolve="_line-break-after" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="5lAb6HPcM04">
    <ref role="13h7C2" to="pvux:5lAb6HPc$cu" resolve="LineBreakClosingStyle" />
    <node concept="13hLZK" id="5lAb6HPcM07" role="13h7CW">
      <node concept="3clFbS" id="5lAb6HPcM09" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="5lAb6HPcM0a" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="5lAb6HPcM0e" role="1B3o_S" />
      <node concept="3Tqbb2" id="5lAb6HPcM0f" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
      <node concept="3clFbS" id="5lAb6HPcM0g" role="3clF47">
        <node concept="3clFbF" id="5lAb6HPcM0h" role="3cqZAp">
          <node concept="2OqwBi" id="5lAb6HPcM0j" role="3clFbG">
            <node concept="2c44tf" id="5lAb6HPcM0m" role="2Oq$k0">
              <node concept="1Z6Ecs" id="5lAb6HPcM0o" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:2Z1i4c$Pkbu" resolve="_line-break-closing" />
              </node>
            </node>
            <node concept="3TrEf2" id="5lAb6HPcM0p" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="5lAb6HPcM0q" role="13h7CS">
      <property role="TrG5h" value="getStyleAttribute" />
      <ref role="13i0hy" to="tpcb:3a0zHG4tjdX" resolve="getStyleAttribute" />
      <node concept="3Tm1VV" id="5lAb6HPcM0u" role="1B3o_S" />
      <node concept="3uibUv" id="5lAb6HPcM0v" role="3clF45">
        <ref role="3uigEE" to="hox0:~StyleAttribute" resolve="StyleAttribute" />
        <node concept="3uibUv" id="5lAb6HPcM0w" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
        </node>
      </node>
      <node concept="3clFbS" id="5lAb6HPcM0x" role="3clF47">
        <node concept="3clFbF" id="5lAb6HPcM0y" role="3cqZAp">
          <node concept="1Z6Ecs" id="5lAb6HPcM0$" role="3clFbG">
            <ref role="1Z6EpT" to="z0fb:2Z1i4c$Pkbu" resolve="_line-break-closing" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="5lAb6HPcMvK">
    <ref role="13h7C2" to="pvux:5lAb6HPc$di" resolve="LineBreakBlockStyle" />
    <node concept="13hLZK" id="5lAb6HPcMvN" role="13h7CW">
      <node concept="3clFbS" id="5lAb6HPcMvP" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="5lAb6HPcMvQ" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="5lAb6HPcMvU" role="1B3o_S" />
      <node concept="3Tqbb2" id="5lAb6HPcMvV" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
      <node concept="3clFbS" id="5lAb6HPcMvW" role="3clF47">
        <node concept="3clFbF" id="5lAb6HPcMvX" role="3cqZAp">
          <node concept="2OqwBi" id="5lAb6HPcMvZ" role="3clFbG">
            <node concept="2c44tf" id="5lAb6HPcMw2" role="2Oq$k0">
              <node concept="1Z6Ecs" id="5lAb6HPcMw4" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:2jwXzmfQxBu" resolve="_line-break-block" />
              </node>
            </node>
            <node concept="3TrEf2" id="5lAb6HPcMw5" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="5lAb6HPcMw6" role="13h7CS">
      <property role="TrG5h" value="getStyleAttribute" />
      <ref role="13i0hy" to="tpcb:3a0zHG4tjdX" resolve="getStyleAttribute" />
      <node concept="3Tm1VV" id="5lAb6HPcMwa" role="1B3o_S" />
      <node concept="3uibUv" id="5lAb6HPcMwb" role="3clF45">
        <ref role="3uigEE" to="hox0:~StyleAttribute" resolve="StyleAttribute" />
        <node concept="3uibUv" id="5lAb6HPcMwc" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
        </node>
      </node>
      <node concept="3clFbS" id="5lAb6HPcMwd" role="3clF47">
        <node concept="3clFbF" id="5lAb6HPcMwe" role="3cqZAp">
          <node concept="1Z6Ecs" id="5lAb6HPcMwg" role="3clFbG">
            <ref role="1Z6EpT" to="z0fb:2jwXzmfQxBu" resolve="_line-break-block" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="5lAb6HPcMX7">
    <ref role="13h7C2" to="pvux:5lAb6HPcwfb" resolve="LineBreakGroupStyle" />
    <node concept="13hLZK" id="5lAb6HPcMXa" role="13h7CW">
      <node concept="3clFbS" id="5lAb6HPcMXc" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="5lAb6HPcMXd" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="5lAb6HPcMXh" role="1B3o_S" />
      <node concept="3Tqbb2" id="5lAb6HPcMXi" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
      <node concept="3clFbS" id="5lAb6HPcMXj" role="3clF47">
        <node concept="3clFbF" id="5lAb6HPcMXk" role="3cqZAp">
          <node concept="2OqwBi" id="5lAb6HPcMXm" role="3clFbG">
            <node concept="2c44tf" id="5lAb6HPcMXp" role="2Oq$k0">
              <node concept="1Z6Ecs" id="5lAb6HPcMXr" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:5lAb6HPcvXn" resolve="_line-break-group" />
              </node>
            </node>
            <node concept="3TrEf2" id="5lAb6HPcMXs" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="5lAb6HPcNpD">
    <ref role="13h7C2" to="pvux:5lAb6HPcwiN" resolve="AlignGroupStyle" />
    <node concept="13hLZK" id="5lAb6HPcNpG" role="13h7CW">
      <node concept="3clFbS" id="5lAb6HPcNpI" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="5lAb6HPcNpJ" role="13h7CS">
      <property role="2Ki8OM" value="true" />
      <property role="TrG5h" value="getStyleAttributeDeclaration" />
      <ref role="13i0hy" node="2nutuZsM_FC" resolve="getStyleAttributeDeclaration" />
      <node concept="3Tm1VV" id="5lAb6HPcNpN" role="1B3o_S" />
      <node concept="3Tqbb2" id="5lAb6HPcNpO" role="3clF45">
        <ref role="ehGHo" to="tpc2:3t4KfBEkQvF" resolve="StyleAttributeDeclaration" />
      </node>
      <node concept="3clFbS" id="5lAb6HPcNpP" role="3clF47">
        <node concept="3clFbF" id="5lAb6HPcNpQ" role="3cqZAp">
          <node concept="2OqwBi" id="5lAb6HPcNpS" role="3clFbG">
            <node concept="2c44tf" id="5lAb6HPcNpV" role="2Oq$k0">
              <node concept="1Z6Ecs" id="5lAb6HPcNpX" role="2c44tc">
                <ref role="1Z6EpT" to="z0fb:2jwXzmkrDqU" resolve="_align-group" />
              </node>
            </node>
            <node concept="3TrEf2" id="5lAb6HPcNpY" role="2OqNvi">
              <ref role="3Tt5mk" to="tpc2:5eGiGGGHIMM" resolve="attributeDeclaration" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

