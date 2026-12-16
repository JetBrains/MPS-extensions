<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:46e02169-b989-4afa-9bea-92a93f0e3ed6(com.jetbrains.mpsext.filteredchecker.plugin.plugin)">
  <persistence version="9" />
  <languages>
    <use id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources" version="4" />
    <use id="28f9e497-3b42-4291-aeba-0a1039153ab1" name="jetbrains.mps.lang.plugin" version="6" />
    <use id="ef7bf5ac-d06c-4342-b11d-e42104eb9343" name="jetbrains.mps.lang.plugin.standalone" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
  </languages>
  <imports>
    <import index="qq03" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide.actions(MPS.Platform/)" />
    <import index="l7us" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.icons(MPS.Platform/)" />
    <import index="az2z" ref="r:49cd603c-67b0-4de1-96ef-31f82e8e723e(com.jetbrains.mpsext.filteredchecker.lib.mps)" />
    <import index="tprs" ref="r:00000000-0000-4000-0000-011c895904a4(jetbrains.mps.ide.actions)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
  </imports>
  <registry>
    <language id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources">
      <concept id="7927811850890310904" name="jetbrains.mps.lang.resources.structure.ConstantFieldIcon" flags="ng" index="1GtWCo">
        <child id="7927811850890311914" name="field" index="1GtWoa" />
      </concept>
    </language>
    <language id="28f9e497-3b42-4291-aeba-0a1039153ab1" name="jetbrains.mps.lang.plugin">
      <concept id="1207145163717" name="jetbrains.mps.lang.plugin.structure.ElementListContents" flags="ng" index="ftmFs">
        <child id="1207145201301" name="reference" index="ftvYc" />
      </concept>
      <concept id="1203071646776" name="jetbrains.mps.lang.plugin.structure.ActionDeclaration" flags="ng" index="sE7Ow">
        <property id="1205250923097" name="caption" index="2uzpH1" />
        <property id="7458746815261976739" name="requiredAccess" index="2YLI8m" />
        <property id="4692598989365753297" name="updateInBackground" index="1rBW0U" />
        <property id="1213273179528" name="description" index="1WHSii" />
        <child id="1203083196627" name="updateBlock" index="tmbBb" />
        <child id="1203083461638" name="executeFunction" index="tncku" />
        <child id="1217413222820" name="parameter" index="1NuT2Z" />
        <child id="8976425910813834639" name="icon" index="3Uehp1" />
      </concept>
      <concept id="1203083511112" name="jetbrains.mps.lang.plugin.structure.ExecuteBlock" flags="in" index="tnohg" />
      <concept id="1203087890642" name="jetbrains.mps.lang.plugin.structure.ActionGroupDeclaration" flags="ng" index="tC5Ba">
        <child id="1204991552650" name="modifier" index="2f5YQi" />
        <child id="1207145245948" name="contents" index="ftER_" />
      </concept>
      <concept id="1203088046679" name="jetbrains.mps.lang.plugin.structure.ActionInstance" flags="ng" index="tCFHf">
        <reference id="1203088061055" name="action" index="tCJdB" />
      </concept>
      <concept id="1203092361741" name="jetbrains.mps.lang.plugin.structure.ModificationStatement" flags="lg" index="tT9cl">
        <reference id="1204992316090" name="point" index="2f8Tey" />
        <reference id="1203092736097" name="modifiedGroup" index="tU$_T" />
      </concept>
      <concept id="1205681243813" name="jetbrains.mps.lang.plugin.structure.IsApplicableBlock" flags="in" index="2ScWuX" />
      <concept id="5538333046911348654" name="jetbrains.mps.lang.plugin.structure.RequiredCondition" flags="ng" index="1oajcY" />
      <concept id="1217252042208" name="jetbrains.mps.lang.plugin.structure.ActionDataParameterDeclaration" flags="ng" index="1DS2jV">
        <reference id="1217252646389" name="key" index="1DUlNI" />
      </concept>
      <concept id="1217252428768" name="jetbrains.mps.lang.plugin.structure.ActionDataParameterReferenceOperation" flags="nn" index="1DTwFV" />
      <concept id="1217413147516" name="jetbrains.mps.lang.plugin.structure.ActionParameter" flags="ngI" index="1NuADB">
        <child id="5538333046911298738" name="condition" index="1oa70y" />
      </concept>
    </language>
    <language id="ef7bf5ac-d06c-4342-b11d-e42104eb9343" name="jetbrains.mps.lang.plugin.standalone">
      <concept id="7520713872864775836" name="jetbrains.mps.lang.plugin.standalone.structure.StandalonePluginDescriptor" flags="ng" index="2DaZZR" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
    </language>
    <language id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers">
      <concept id="1205752633985" name="jetbrains.mps.baseLanguage.classifiers.structure.ThisClassifierExpression" flags="nn" index="2WthIp" />
      <concept id="1205756064662" name="jetbrains.mps.baseLanguage.classifiers.structure.IMemberOperation" flags="ngI" index="2WEnae">
        <reference id="1205756909548" name="member" index="2WH_rO" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="sE7Ow" id="4zwXph4qKrR">
    <property role="1rBW0U" value="true" />
    <property role="TrG5h" value="CheckModelsWithFilter" />
    <property role="2YLI8m" value="6u2MFnph2wS/none" />
    <property role="2uzpH1" value="Check with Filter" />
    <property role="1WHSii" value="Run the model checker and show filterable results" />
    <node concept="tnohg" id="4zwXph4qKrS" role="tncku">
      <node concept="3clFbS" id="4zwXph4qKrT" role="2VODD2">
        <node concept="3clFbF" id="4zwXph5fvrN" role="3cqZAp">
          <node concept="2YIFZM" id="4zwXph5fvwP" role="3clFbG">
            <ref role="37wK5l" to="az2z:4zwXph4Ns2x" resolve="checkModels" />
            <ref role="1Pybhc" to="az2z:4zwXph4Ns0T" resolve="FilteredCheckLauncher" />
            <node concept="2OqwBi" id="4zwXph5fvPw" role="37wK5m">
              <node concept="2WthIp" id="4zwXph5fvyt" role="2Oq$k0" />
              <node concept="1DTwFV" id="4zwXph5fwod" role="2OqNvi">
                <ref role="2WH_rO" node="4zwXph4qUGJ" resolve="mpsProject" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph5fwwL" role="37wK5m">
              <node concept="2WthIp" id="4zwXph5fwsd" role="2Oq$k0" />
              <node concept="1DTwFV" id="4zwXph5fwLR" role="2OqNvi">
                <ref role="2WH_rO" node="4zwXph5frw5" resolve="models" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph5fxpv" role="37wK5m">
              <node concept="2WthIp" id="4zwXph5fwTh" role="2Oq$k0" />
              <node concept="1DTwFV" id="4zwXph5fyht" role="2OqNvi">
                <ref role="2WH_rO" node="4zwXph5frbp" resolve="contextModel" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1GtWCo" id="4zwXph4qKs2" role="3Uehp1">
      <node concept="10M0yZ" id="4zwXph4qS5n" role="1GtWoa">
        <ref role="3cqZAo" to="l7us:~MPSIcons$General.ModelChecker" resolve="ModelChecker" />
        <ref role="1PxDUh" to="l7us:~MPSIcons$General" resolve="MPSIcons.General" />
      </node>
    </node>
    <node concept="1DS2jV" id="4zwXph4qUGJ" role="1NuT2Z">
      <property role="TrG5h" value="mpsProject" />
      <ref role="1DUlNI" to="qq03:~MPSCommonDataKeys.MPS_PROJECT" resolve="MPS_PROJECT" />
      <node concept="1oajcY" id="4zwXph4qUGK" role="1oa70y" />
    </node>
    <node concept="1DS2jV" id="4zwXph5frw5" role="1NuT2Z">
      <property role="TrG5h" value="models" />
      <ref role="1DUlNI" to="qq03:~MPSCommonDataKeys.MODELS" resolve="MODELS" />
    </node>
    <node concept="1DS2jV" id="4zwXph5frbp" role="1NuT2Z">
      <property role="TrG5h" value="contextModel" />
      <ref role="1DUlNI" to="qq03:~MPSCommonDataKeys.CONTEXT_MODEL" resolve="CONTEXT_MODEL" />
    </node>
    <node concept="2ScWuX" id="4zwXph5fu2K" role="tmbBb">
      <node concept="3clFbS" id="4zwXph5fu2L" role="2VODD2">
        <node concept="3cpWs6" id="4zwXph5frXH" role="3cqZAp">
          <node concept="2YIFZM" id="4zwXph5fs2X" role="3cqZAk">
            <ref role="37wK5l" to="az2z:4zwXph4Ns2P" resolve="hasSelection" />
            <ref role="1Pybhc" to="az2z:4zwXph4Ns0T" resolve="FilteredCheckLauncher" />
            <node concept="2OqwBi" id="4zwXph5fspl" role="37wK5m">
              <node concept="2WthIp" id="4zwXph5fs4B" role="2Oq$k0" />
              <node concept="1DTwFV" id="4zwXph5fsGF" role="2OqNvi">
                <ref role="2WH_rO" node="4zwXph5frw5" resolve="models" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph5ft34" role="37wK5m">
              <node concept="2WthIp" id="4zwXph5fsKW" role="2Oq$k0" />
              <node concept="1DTwFV" id="4zwXph5ftTF" role="2OqNvi">
                <ref role="2WH_rO" node="4zwXph5frbp" resolve="contextModel" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="tC5Ba" id="4zwXph4s7bS">
    <property role="TrG5h" value="CheckModelsWithFilterGroup" />
    <node concept="tT9cl" id="4zwXph4s7bU" role="2f5YQi">
      <ref role="tU$_T" to="tprs:hyf4Hgq" resolve="ModelActions" />
      <ref role="2f8Tey" to="tprs:1gEYwydCqUZ" resolve="check" />
    </node>
    <node concept="tT9cl" id="4zwXph4s7bV" role="2f5YQi">
      <ref role="tU$_T" to="tprs:hyf4J_e" resolve="DevkitActions" />
      <ref role="2f8Tey" to="tprs:1Yktpp4om2p" resolve="check" />
    </node>
    <node concept="ftmFs" id="4zwXph4sZXk" role="ftER_">
      <node concept="tCFHf" id="4zwXph4sZXm" role="ftvYc">
        <ref role="tCJdB" node="4zwXph4qKrR" resolve="CheckModelsWithFilter" />
      </node>
    </node>
  </node>
  <node concept="sE7Ow" id="4zwXph4s7bW">
    <property role="1rBW0U" value="true" />
    <property role="TrG5h" value="CheckModulesWithFilter" />
    <property role="2YLI8m" value="6u2MFnph2wS/none" />
    <property role="2uzpH1" value="Check with Filter" />
    <property role="1WHSii" value="Run the model checker and show filterable results" />
    <node concept="tnohg" id="4zwXph4s7bX" role="tncku">
      <node concept="3clFbS" id="4zwXph4s7bY" role="2VODD2">
        <node concept="3clFbF" id="4zwXph5f_EY" role="3cqZAp">
          <node concept="2YIFZM" id="4zwXph5f_IV" role="3clFbG">
            <ref role="37wK5l" to="az2z:4zwXph4Ns2d" resolve="checkModules" />
            <ref role="1Pybhc" to="az2z:4zwXph4Ns0T" resolve="FilteredCheckLauncher" />
            <node concept="2OqwBi" id="4zwXph5fA3$" role="37wK5m">
              <node concept="2WthIp" id="4zwXph5f_Kx" role="2Oq$k0" />
              <node concept="1DTwFV" id="4zwXph5fAuw" role="2OqNvi">
                <ref role="2WH_rO" node="4zwXph4s7d1" resolve="mpsProject" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph5fABh" role="37wK5m">
              <node concept="2WthIp" id="4zwXph5fAyH" role="2Oq$k0" />
              <node concept="1DTwFV" id="4zwXph5fANb" role="2OqNvi">
                <ref role="2WH_rO" node="4zwXph5fy$A" resolve="modules" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph5fB66" role="37wK5m">
              <node concept="2WthIp" id="4zwXph5fAUB" role="2Oq$k0" />
              <node concept="1DTwFV" id="4zwXph5fBuC" role="2OqNvi">
                <ref role="2WH_rO" node="4zwXph5fyJU" resolve="contextModule" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1GtWCo" id="4zwXph4s7c7" role="3Uehp1">
      <node concept="10M0yZ" id="4zwXph4s7cv" role="1GtWoa">
        <ref role="3cqZAo" to="l7us:~MPSIcons$General.ModelChecker" resolve="ModelChecker" />
        <ref role="1PxDUh" to="l7us:~MPSIcons$General" resolve="MPSIcons.General" />
      </node>
    </node>
    <node concept="1DS2jV" id="4zwXph4s7d1" role="1NuT2Z">
      <property role="TrG5h" value="mpsProject" />
      <ref role="1DUlNI" to="qq03:~MPSCommonDataKeys.MPS_PROJECT" resolve="MPS_PROJECT" />
      <node concept="1oajcY" id="4zwXph4s7d2" role="1oa70y" />
    </node>
    <node concept="1DS2jV" id="4zwXph5fy$A" role="1NuT2Z">
      <property role="TrG5h" value="modules" />
      <ref role="1DUlNI" to="qq03:~MPSCommonDataKeys.MODULES" resolve="MODULES" />
    </node>
    <node concept="1DS2jV" id="4zwXph5fyJU" role="1NuT2Z">
      <property role="TrG5h" value="contextModule" />
      <ref role="1DUlNI" to="qq03:~MPSCommonDataKeys.CONTEXT_MODULE" resolve="CONTEXT_MODULE" />
    </node>
    <node concept="2ScWuX" id="4zwXph4s7dz" role="tmbBb">
      <node concept="3clFbS" id="4zwXph4s7d$" role="2VODD2">
        <node concept="3cpWs6" id="4zwXph5fzdU" role="3cqZAp">
          <node concept="2YIFZM" id="4zwXph5fznu" role="3cqZAk">
            <ref role="37wK5l" to="az2z:4zwXph4Ns2P" resolve="hasSelection" />
            <ref role="1Pybhc" to="az2z:4zwXph4Ns0T" resolve="FilteredCheckLauncher" />
            <node concept="2OqwBi" id="4zwXph5fzI2" role="37wK5m">
              <node concept="2WthIp" id="4zwXph5fzpe" role="2Oq$k0" />
              <node concept="1DTwFV" id="4zwXph5f$pD" role="2OqNvi">
                <ref role="2WH_rO" node="4zwXph5fy$A" resolve="modules" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph5f$$N" role="37wK5m">
              <node concept="2WthIp" id="4zwXph5f$tZ" role="2Oq$k0" />
              <node concept="1DTwFV" id="4zwXph5f_6j" role="2OqNvi">
                <ref role="2WH_rO" node="4zwXph5fyJU" resolve="contextModule" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="tC5Ba" id="4zwXph4sZX2">
    <property role="TrG5h" value="CheckModulesWithFilterGroup" />
    <node concept="ftmFs" id="4zwXph4sZXh" role="ftER_">
      <node concept="tCFHf" id="4zwXph4sZXj" role="ftvYc">
        <ref role="tCJdB" node="4zwXph4s7bW" resolve="CheckModulesWithFilter" />
      </node>
    </node>
    <node concept="tT9cl" id="4zwXph4sZXz" role="2f5YQi">
      <ref role="tU$_T" to="tprs:miYJQAr2Uj" resolve="CommonModuleActions" />
      <ref role="2f8Tey" to="tprs:miYJQAr2Uo" resolve="check" />
    </node>
    <node concept="tT9cl" id="4zwXph4sZX$" role="2f5YQi">
      <ref role="tU$_T" to="tprs:hyf4J_e" resolve="DevkitActions" />
      <ref role="2f8Tey" to="tprs:1Yktpp4om2p" resolve="check" />
    </node>
  </node>
  <node concept="2DaZZR" id="4zwXph4sZX_" />
</model>

