<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:7b12a6a4-7fa0-4220-b1d9-5fb5e97ab990(com.jetbrains.mpsext.filteredchecker.tests.severities@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers" version="0" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="mv3g" ref="r:70c4e207-d1f7-468b-aeb6-46ddaf446cbd(com.jetbrains.mpsext.filteredchecker.core)" />
    <import index="tp6m" ref="r:00000000-0000-4000-0000-011c895903a2(jetbrains.mps.lang.test.runtime)" />
    <import index="wyuk" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.components(MPS.Core/)" />
    <import index="d6hs" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.errors.item(MPS.Core/)" />
    <import index="2gg1" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.errors(MPS.Core/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="tpeh" ref="r:00000000-0000-4000-0000-011c895902c5(jetbrains.mps.baseLanguage.typesystem)" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1215507671101" name="jetbrains.mps.lang.test.structure.NodeErrorCheckOperation" flags="ng" index="1TM$A">
        <child id="8489045168660938517" name="errorRef" index="3lydEf" />
      </concept>
      <concept id="1215511704609" name="jetbrains.mps.lang.test.structure.NodeWarningCheckOperation" flags="ng" index="29bkU">
        <child id="8489045168660938635" name="warningRef" index="3lydCh" />
      </concept>
      <concept id="1215603922101" name="jetbrains.mps.lang.test.structure.NodeOperationsContainer" flags="ng" index="7CXmI">
        <child id="1215604436604" name="nodeOperations" index="7EUXB" />
      </concept>
      <concept id="7691029917083872157" name="jetbrains.mps.lang.test.structure.IRuleReference" flags="ngI" index="2u4UPC">
        <reference id="8333855927540250453" name="declaration" index="39XzEq" />
      </concept>
      <concept id="428590876651279930" name="jetbrains.mps.lang.test.structure.NodeTypeSystemErrorCheckOperation" flags="ng" index="2DdRWr">
        <child id="4649457259824818099" name="equationRef" index="MJxsd" />
      </concept>
      <concept id="4649457259824807647" name="jetbrains.mps.lang.test.structure.TypesystemEquationReference" flags="ng" index="MGsTx" />
      <concept id="4531408400486526326" name="jetbrains.mps.lang.test.structure.WarningStatementReference" flags="ng" index="2PQEqo" />
      <concept id="4531408400484511853" name="jetbrains.mps.lang.test.structure.ReportErrorStatementReference" flags="ng" index="2PYRI3" />
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
        <property id="2616911529524314943" name="accessMode" index="3DII0k" />
        <child id="1217501822150" name="nodesToCheck" index="1SKRRt" />
      </concept>
      <concept id="1216989428737" name="jetbrains.mps.lang.test.structure.TestNode" flags="ng" index="1qefOq">
        <child id="1216989461394" name="nodeToCheck" index="1qenE9" />
      </concept>
      <concept id="2153278993334181113" name="jetbrains.mps.lang.test.structure.InfoStatementReference" flags="ng" index="3A7QsG" />
      <concept id="2153278993334166130" name="jetbrains.mps.lang.test.structure.NodeInfoCheckOperation" flags="ng" index="3A7TAB">
        <child id="2153278993334179757" name="statementRef" index="3A7QLS" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1lH9Xt" id="7y8azpdnzhr">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="SeverityExamples" />
    <node concept="1qefOq" id="7y8azpdnzhs" role="1SKRRt">
      <node concept="312cEu" id="7y8azpdn$gI" role="1qenE9">
        <property role="TrG5h" value="ErrorExamples" />
        <node concept="3Tm1VV" id="7y8azpdn$gJ" role="1B3o_S" />
        <node concept="3clFb_" id="7y8azpdn$gK" role="jymVt">
          <property role="TrG5h" value="missingReturn" />
          <node concept="3clFbS" id="7y8azpdn$gL" role="3clF47">
            <node concept="7CXmI" id="7y8azpdnJ2U" role="lGtFl">
              <node concept="1TM$A" id="7y8azpegH3O" role="7EUXB">
                <node concept="2PYRI3" id="7y8azpegH3P" role="3lydEf">
                  <ref role="39XzEq" to="tpeh:hNADuhc" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3Tm1VV" id="7y8azpdn$gM" role="1B3o_S" />
          <node concept="10Oyi0" id="7y8azpdn$gN" role="3clF45" />
        </node>
        <node concept="3clFb_" id="7y8azpdn$gO" role="jymVt">
          <property role="TrG5h" value="typeMismatch" />
          <node concept="3clFbS" id="7y8azpdn$gP" role="3clF47">
            <node concept="3cpWs8" id="7y8azpdn$gR" role="3cqZAp">
              <node concept="3cpWsn" id="7y8azpdn$gQ" role="3cpWs9">
                <property role="TrG5h" value="a" />
                <node concept="10Oyi0" id="7y8azpdn$gS" role="1tU5fm" />
                <node concept="Xl_RD" id="7y8azpdn$gT" role="33vP2m">
                  <property role="Xl_RC" value="text" />
                </node>
                <node concept="7CXmI" id="7y8azpdnJWk" role="lGtFl">
                  <node concept="2DdRWr" id="7y8azpegMEW" role="7EUXB">
                    <node concept="MGsTx" id="7y8azpegMEX" role="MJxsd">
                      <ref role="39XzEq" to="tpeh:uLhuAXWPEq" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7y8azpdn$gU" role="3cqZAp">
              <node concept="2OqwBi" id="7y8azpdn$ia" role="3clFbG">
                <node concept="10M0yZ" id="7y8azpdn$hA" role="2Oq$k0">
                  <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
                  <ref role="3cqZAo" to="wyt6:~System.out" resolve="out" />
                </node>
                <node concept="liA8E" id="7y8azpdn$ib" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~PrintStream.println(int)" resolve="println" />
                  <node concept="37vLTw" id="7y8azpdn$ic" role="37wK5m">
                    <ref role="3cqZAo" node="7y8azpdn$gQ" resolve="a" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3Tm1VV" id="7y8azpdn$gX" role="1B3o_S" />
          <node concept="3cqZAl" id="7y8azpdn$gY" role="3clF45" />
        </node>
        <node concept="3clFb_" id="7y8azpdn$gZ" role="jymVt">
          <property role="TrG5h" value="duplicateVariable" />
          <node concept="37vLTG" id="7y8azpdn$h0" role="3clF46">
            <property role="TrG5h" value="c" />
            <node concept="10Oyi0" id="7y8azpdn$h1" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7y8azpdn$h2" role="3clF47">
            <node concept="3cpWs8" id="7y8azpdn$h4" role="3cqZAp">
              <node concept="3cpWsn" id="7y8azpdn$h3" role="3cpWs9">
                <property role="TrG5h" value="c" />
                <node concept="10Oyi0" id="7y8azpdn$h5" role="1tU5fm" />
                <node concept="3cmrfG" id="7y8azpdn$h6" role="33vP2m">
                  <property role="3cmrfH" value="1" />
                </node>
                <node concept="7CXmI" id="7y8azpdnJWm" role="lGtFl">
                  <node concept="1TM$A" id="7y8azpegR1n" role="7EUXB">
                    <node concept="2PYRI3" id="7y8azpegR1o" role="3lydEf">
                      <ref role="39XzEq" to="tpeh:3B9PrOInC6g" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7y8azpdn$h7" role="3cqZAp">
              <node concept="2OqwBi" id="7y8azpdn$ip" role="3clFbG">
                <node concept="10M0yZ" id="7y8azpdn$hF" role="2Oq$k0">
                  <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
                  <ref role="3cqZAo" to="wyt6:~System.out" resolve="out" />
                </node>
                <node concept="liA8E" id="7y8azpdn$iq" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~PrintStream.println(int)" resolve="println" />
                  <node concept="37vLTw" id="7y8azpdn$ir" role="37wK5m">
                    <ref role="3cqZAo" node="7y8azpdn$h3" resolve="c" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3Tm1VV" id="7y8azpdn$ha" role="1B3o_S" />
          <node concept="3cqZAl" id="7y8azpdn$hb" role="3clF45" />
        </node>
        <node concept="3clFb_" id="7y8azpdn$hc" role="jymVt">
          <property role="TrG5h" value="uncaughtException" />
          <node concept="3clFbS" id="7y8azpdn$hd" role="3clF47">
            <node concept="YS8fn" id="7y8azpdn$hf" role="3cqZAp">
              <node concept="2ShNRf" id="7y8azpdn$hI" role="YScLw">
                <node concept="1pGfFk" id="7y8azpdn$hK" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~Exception.&lt;init&gt;()" resolve="Exception" />
                </node>
              </node>
              <node concept="7CXmI" id="7y8azpdnJWo" role="lGtFl">
                <node concept="1TM$A" id="7y8azpegVzS" role="7EUXB">
                  <node concept="2PYRI3" id="7y8azpegVzT" role="3lydEf">
                    <ref role="39XzEq" to="tpeh:3RCcGQqNSKq" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3Tm1VV" id="7y8azpdn$hg" role="1B3o_S" />
          <node concept="3cqZAl" id="7y8azpdn$hh" role="3clF45" />
        </node>
        <node concept="3clFb_" id="7y8azpdn$hi" role="jymVt">
          <property role="TrG5h" value="unreachableCode" />
          <node concept="3clFbS" id="7y8azpdn$hj" role="3clF47">
            <node concept="3cpWs6" id="7y8azpdn$hk" role="3cqZAp" />
            <node concept="3clFbF" id="7y8azpdn$hl" role="3cqZAp">
              <node concept="2OqwBi" id="7y8azpdn$iC" role="3clFbG">
                <node concept="10M0yZ" id="7y8azpdn$hN" role="2Oq$k0">
                  <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
                  <ref role="3cqZAo" to="wyt6:~System.out" resolve="out" />
                </node>
                <node concept="liA8E" id="7y8azpdn$iD" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~PrintStream.println(int)" resolve="println" />
                  <node concept="3cmrfG" id="7y8azpdn$iE" role="37wK5m">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
              <node concept="7CXmI" id="7y8azpdnJWq" role="lGtFl">
                <node concept="1TM$A" id="7y8azpeh01k" role="7EUXB">
                  <node concept="2PYRI3" id="7y8azpeh01l" role="3lydEf">
                    <ref role="39XzEq" to="tpeh:1oFBbRf7ghp" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3Tm1VV" id="7y8azpdn$ho" role="1B3o_S" />
          <node concept="3cqZAl" id="7y8azpdn$hp" role="3clF45" />
        </node>
        <node concept="3clFb_" id="7y8azpdn$hq" role="jymVt">
          <property role="TrG5h" value="wrongArgumentCount" />
          <node concept="3clFbS" id="7y8azpdn$hr" role="3clF47">
            <node concept="3clFbF" id="7y8azpdn$hs" role="3cqZAp">
              <node concept="2OqwBi" id="7y8azpdn$iR" role="3clFbG">
                <node concept="10M0yZ" id="7y8azpdn$hS" role="2Oq$k0">
                  <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
                  <ref role="3cqZAo" to="wyt6:~System.out" resolve="out" />
                </node>
                <node concept="liA8E" id="7y8azpdn$iS" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~PrintStream.println(int)" resolve="println" />
                  <node concept="2YIFZM" id="7y8azpdn$iZ" role="37wK5m">
                    <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                    <ref role="37wK5l" to="wyt6:~Integer.parseInt(java.lang.String,int)" resolve="parseInt" />
                    <node concept="Xl_RD" id="7y8azpdn$j0" role="37wK5m">
                      <property role="Xl_RC" value="1" />
                    </node>
                    <node concept="3cmrfG" id="7y8azpdn$j1" role="37wK5m">
                      <property role="3cmrfH" value="2" />
                    </node>
                    <node concept="3cmrfG" id="7y8azpdn$j2" role="37wK5m">
                      <property role="3cmrfH" value="3" />
                    </node>
                    <node concept="7CXmI" id="7y8azpdnJWs" role="lGtFl">
                      <node concept="1TM$A" id="7y8azpeh4nJ" role="7EUXB">
                        <node concept="2PYRI3" id="7y8azpeh4nK" role="3lydEf">
                          <ref role="39XzEq" to="tpeh:5ac0CZrXosO" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3Tm1VV" id="7y8azpdn$hy" role="1B3o_S" />
          <node concept="3cqZAl" id="7y8azpdn$hz" role="3clF45" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7y8azpdnzhu" role="1SKRRt">
      <node concept="312cEu" id="7y8azpdnD4t" role="1qenE9">
        <property role="TrG5h" value="WarningExamples" />
        <node concept="3Tm1VV" id="7y8azpdnD4u" role="1B3o_S" />
        <node concept="312cEg" id="7y8azpdnD4v" role="jymVt">
          <property role="TrG5h" value="unusedField" />
          <node concept="10Oyi0" id="7y8azpdnD4x" role="1tU5fm" />
          <node concept="3Tm6S6" id="7y8azpdnD4y" role="1B3o_S" />
          <node concept="7CXmI" id="7y8azpdnJWu" role="lGtFl">
            <node concept="29bkU" id="7y8azpeh8Ia" role="7EUXB">
              <node concept="2PQEqo" id="7y8azpeh8Ib" role="3lydCh">
                <ref role="39XzEq" to="tpeh:6$QDgVJ44yr" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFb_" id="7y8azpdnD4z" role="jymVt">
          <property role="TrG5h" value="unusedPrivateMethod" />
          <node concept="3clFbS" id="7y8azpdnD4$" role="3clF47" />
          <node concept="3Tm6S6" id="7y8azpdnD4_" role="1B3o_S" />
          <node concept="3cqZAl" id="7y8azpdnD4A" role="3clF45" />
          <node concept="7CXmI" id="7y8azpdnJWw" role="lGtFl">
            <node concept="29bkU" id="7y8azpehd4_" role="7EUXB">
              <node concept="2PQEqo" id="7y8azpehd4A" role="3lydCh">
                <ref role="39XzEq" to="tpeh:71I5omY6PYX" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFb_" id="7y8azpdnD4B" role="jymVt">
          <property role="TrG5h" value="unusedVariable" />
          <node concept="3clFbS" id="7y8azpdnD4C" role="3clF47">
            <node concept="3cpWs8" id="7y8azpdnD4E" role="3cqZAp">
              <node concept="3cpWsn" id="7y8azpdnD4D" role="3cpWs9">
                <property role="TrG5h" value="d" />
                <node concept="10Oyi0" id="7y8azpdnD4F" role="1tU5fm" />
                <node concept="7CXmI" id="7y8azpdnJWy" role="lGtFl">
                  <node concept="29bkU" id="7y8azpehi_T" role="7EUXB">
                    <node concept="2PQEqo" id="7y8azpehi_U" role="3lydCh">
                      <ref role="39XzEq" to="tpeh:3xaCLCsO62O" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3Tm1VV" id="7y8azpdnD4G" role="1B3o_S" />
          <node concept="3cqZAl" id="7y8azpdnD4H" role="3clF45" />
        </node>
        <node concept="3clFb_" id="7y8azpdnD4I" role="jymVt">
          <property role="TrG5h" value="unnecessaryParentheses" />
          <node concept="37vLTG" id="7y8azpdnD4J" role="3clF46">
            <property role="TrG5h" value="x" />
            <node concept="10Oyi0" id="7y8azpdnD4K" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7y8azpdnD4L" role="3clF47">
            <node concept="3clFbF" id="7y8azpdnD4M" role="3cqZAp">
              <node concept="2OqwBi" id="7y8azpdnD5s" role="3clFbG">
                <node concept="10M0yZ" id="7y8azpdnD5c" role="2Oq$k0">
                  <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
                  <ref role="3cqZAo" to="wyt6:~System.out" resolve="out" />
                </node>
                <node concept="liA8E" id="7y8azpdnD5t" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~PrintStream.println(int)" resolve="println" />
                  <node concept="1eOMI4" id="7y8azpdnD5u" role="37wK5m">
                    <node concept="37vLTw" id="7y8azpdnD5v" role="1eOMHV">
                      <ref role="3cqZAo" node="7y8azpdnD4J" resolve="x" />
                    </node>
                    <node concept="7CXmI" id="7y8azpdnJW$" role="lGtFl">
                      <node concept="29bkU" id="7y8azpehmWk" role="7EUXB">
                        <node concept="2PQEqo" id="7y8azpehmWl" role="3lydCh">
                          <ref role="39XzEq" to="tpeh:3kJlys$JOo$" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3Tm1VV" id="7y8azpdnD4Q" role="1B3o_S" />
          <node concept="3cqZAl" id="7y8azpdnD4R" role="3clF45" />
        </node>
        <node concept="3clFb_" id="7y8azpdnD4S" role="jymVt">
          <property role="TrG5h" value="selfAssignment" />
          <node concept="37vLTG" id="7y8azpdnD4T" role="3clF46">
            <property role="TrG5h" value="z" />
            <node concept="10Oyi0" id="7y8azpdnD4U" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7y8azpdnD4V" role="3clF47">
            <node concept="3clFbF" id="7y8azpdnD4W" role="3cqZAp">
              <node concept="37vLTI" id="7y8azpdnD4X" role="3clFbG">
                <node concept="37vLTw" id="7y8azpdnD4Y" role="37vLTJ">
                  <ref role="3cqZAo" node="7y8azpdnD4T" resolve="z" />
                </node>
                <node concept="37vLTw" id="7y8azpdnD4Z" role="37vLTx">
                  <ref role="3cqZAo" node="7y8azpdnD4T" resolve="z" />
                </node>
                <node concept="7CXmI" id="7y8azpdnJWA" role="lGtFl">
                  <node concept="29bkU" id="7y8azpehriJ" role="7EUXB">
                    <node concept="2PQEqo" id="7y8azpehriK" role="3lydCh">
                      <ref role="39XzEq" to="tpeh:6$3WJVsmfoE" />
                    </node>
                  </node>
                  <node concept="29bkU" id="7y8azpehriL" role="7EUXB">
                    <node concept="2PQEqo" id="7y8azpehriM" role="3lydCh">
                      <ref role="39XzEq" to="tpeh:7r9RLfvIIJK" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3Tm1VV" id="7y8azpdnD50" role="1B3o_S" />
          <node concept="3cqZAl" id="7y8azpdnD51" role="3clF45" />
        </node>
        <node concept="3clFb_" id="7y8azpdnD52" role="jymVt">
          <property role="TrG5h" value="infiniteLoop" />
          <node concept="3clFbS" id="7y8azpdnD53" role="3clF47">
            <node concept="2$JKZl" id="7y8azpdnD57" role="3cqZAp">
              <node concept="3clFbT" id="7y8azpdnD54" role="2$JKZa">
                <property role="3clFbU" value="true" />
              </node>
              <node concept="3clFbS" id="7y8azpdnD56" role="2LFqv$" />
              <node concept="7CXmI" id="7y8azpdnJWD" role="lGtFl">
                <node concept="29bkU" id="7y8azpehvDc" role="7EUXB">
                  <node concept="2PQEqo" id="7y8azpehvDd" role="3lydCh">
                    <ref role="39XzEq" to="tpeh:3A1ymtHXS_j" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3Tm1VV" id="7y8azpdnD58" role="1B3o_S" />
          <node concept="3cqZAl" id="7y8azpdnD59" role="3clF45" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7y8azpdnzhw" role="1SKRRt">
      <node concept="312cEu" id="7y8azpdnFbe" role="1qenE9">
        <property role="TrG5h" value="InfoExamples" />
        <node concept="3Tm1VV" id="7y8azpdnFbf" role="1B3o_S" />
        <node concept="3clFb_" id="7y8azpdnFbg" role="jymVt">
          <property role="TrG5h" value="javaStringType" />
          <node concept="37vLTG" id="7y8azpdnFbh" role="3clF46">
            <property role="TrG5h" value="s" />
            <node concept="3uibUv" id="7y8azpdnFbi" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              <node concept="7CXmI" id="7y8azpdnJWF" role="lGtFl">
                <node concept="3A7TAB" id="7y8azpehJ7u" role="7EUXB">
                  <node concept="3A7QsG" id="7y8azpepiG1" role="3A7QLS">
                    <ref role="39XzEq" to="tpeh:hP3sCHb" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7y8azpdnFbj" role="3clF47">
            <node concept="3clFbF" id="7y8azpdnFbk" role="3cqZAp">
              <node concept="2OqwBi" id="7y8azpdnFce" role="3clFbG">
                <node concept="10M0yZ" id="7y8azpdnFbP" role="2Oq$k0">
                  <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
                  <ref role="3cqZAo" to="wyt6:~System.out" resolve="out" />
                </node>
                <node concept="liA8E" id="7y8azpdnFcf" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~PrintStream.println(java.lang.String)" resolve="println" />
                  <node concept="37vLTw" id="7y8azpdnFcg" role="37wK5m">
                    <ref role="3cqZAo" node="7y8azpdnFbh" resolve="s" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3Tm1VV" id="7y8azpdnFbn" role="1B3o_S" />
          <node concept="3cqZAl" id="7y8azpdnFbo" role="3clF45" />
        </node>
        <node concept="3clFb_" id="7y8azpdnFbp" role="jymVt">
          <property role="TrG5h" value="superfluousCast" />
          <node concept="37vLTG" id="7y8azpdnFbq" role="3clF46">
            <property role="TrG5h" value="o" />
            <node concept="3uibUv" id="7y8azpdnFbr" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
          <node concept="3clFbS" id="7y8azpdnFbs" role="3clF47">
            <node concept="3cpWs8" id="7y8azpdnFbu" role="3cqZAp">
              <node concept="3cpWsn" id="7y8azpdnFbt" role="3cpWs9">
                <property role="TrG5h" value="p" />
                <node concept="3uibUv" id="7y8azpdnFbv" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="10QFUN" id="7y8azpdnFbw" role="33vP2m">
                  <node concept="37vLTw" id="7y8azpdnFbx" role="10QFUP">
                    <ref role="3cqZAo" node="7y8azpdnFbq" resolve="o" />
                  </node>
                  <node concept="3uibUv" id="7y8azpdnFby" role="10QFUM">
                    <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                  </node>
                  <node concept="7CXmI" id="7y8azpdnJWH" role="lGtFl">
                    <node concept="3A7TAB" id="7y8azpehJ7v" role="7EUXB">
                      <node concept="3A7QsG" id="7y8azpepjQV" role="3A7QLS">
                        <ref role="39XzEq" to="tpeh:39TUtcnG0Wj" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7y8azpdnFbz" role="3cqZAp">
              <node concept="2OqwBi" id="7y8azpdnFct" role="3clFbG">
                <node concept="10M0yZ" id="7y8azpdnFbU" role="2Oq$k0">
                  <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
                  <ref role="3cqZAo" to="wyt6:~System.out" resolve="out" />
                </node>
                <node concept="liA8E" id="7y8azpdnFcu" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~PrintStream.println(java.lang.Object)" resolve="println" />
                  <node concept="37vLTw" id="7y8azpdnFcv" role="37wK5m">
                    <ref role="3cqZAo" node="7y8azpdnFbt" resolve="p" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3Tm1VV" id="7y8azpdnFbA" role="1B3o_S" />
          <node concept="3cqZAl" id="7y8azpdnFbB" role="3clF45" />
        </node>
        <node concept="3clFb_" id="7y8azpdnFbC" role="jymVt">
          <property role="TrG5h" value="conditionAlwaysTrue" />
          <node concept="3clFbS" id="7y8azpdnFbD" role="3clF47">
            <node concept="3clFbJ" id="7y8azpdnFbE" role="3cqZAp">
              <node concept="3clFbT" id="7y8azpdnFbF" role="3clFbw">
                <property role="3clFbU" value="true" />
                <node concept="7CXmI" id="7y8azpdnJWJ" role="lGtFl">
                  <node concept="3A7TAB" id="7y8azpehJ7w" role="7EUXB">
                    <node concept="3A7QsG" id="7y8azpepjQW" role="3A7QLS">
                      <ref role="39XzEq" to="tpeh:3xaCLCsVRI_" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7y8azpdnFbH" role="3clFbx">
                <node concept="3clFbF" id="7y8azpdnFbI" role="3cqZAp">
                  <node concept="2OqwBi" id="7y8azpdnFcG" role="3clFbG">
                    <node concept="10M0yZ" id="7y8azpdnFbZ" role="2Oq$k0">
                      <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
                      <ref role="3cqZAo" to="wyt6:~System.out" resolve="out" />
                    </node>
                    <node concept="liA8E" id="7y8azpdnFcH" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~PrintStream.println(int)" resolve="println" />
                      <node concept="3cmrfG" id="7y8azpdnFcI" role="37wK5m">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3Tm1VV" id="7y8azpdnFbL" role="1B3o_S" />
          <node concept="3cqZAl" id="7y8azpdnFbM" role="3clF45" />
        </node>
      </node>
    </node>
  </node>
</model>

