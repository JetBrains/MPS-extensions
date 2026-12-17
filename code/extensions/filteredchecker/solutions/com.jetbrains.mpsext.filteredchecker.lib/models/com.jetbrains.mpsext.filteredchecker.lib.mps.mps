<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:49cd603c-67b0-4de1-96ef-31f82e8e723e(com.jetbrains.mpsext.filteredchecker.lib.mps)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="acfc188d-d5d6-4598-b370-6f4a983f05b2" name="jetbrains.mps.baseLanguage.methodReferences" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
  </languages>
  <imports>
    <import index="xnls" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide.icons(MPS.Platform/)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="xygl" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.progress(MPS.IDEA/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="9erk" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.ide.findusages.model(MPS.Core/)" />
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="d6hs" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.errors.item(MPS.Core/)" />
    <import index="mhfm" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:org.jetbrains.annotations(MPS.IDEA/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="z1c4" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="mhfn" ref="3f233e7f-b8a6-46d2-a57f-795d56775243/java:org.jetbrains.annotations(Annotations/)" />
    <import index="phxh" ref="r:5754bb7d-f802-4a0f-bd3d-0764f0d71413(jetbrains.mps.ide.modelchecker.platform.actions)" />
    <import index="mk8z" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.progress(MPS.Platform/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="kz9k" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.navigation(MPS.Editor/)" />
    <import index="5g2c" ref="r:511df757-0672-491d-b127-6fa6d5da1278(com.jetbrains.mpsext.filteredchecker.lib.ui)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="mv3g" ref="r:70c4e207-d1f7-468b-aeb6-46ddaf446cbd(com.jetbrains.mpsext.filteredchecker.core)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
      <concept id="1070475587102" name="jetbrains.mps.baseLanguage.structure.SuperConstructorInvocation" flags="nn" index="XkiVB" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1081256982272" name="jetbrains.mps.baseLanguage.structure.InstanceOfExpression" flags="nn" index="2ZW3vV">
        <child id="1081256993305" name="classType" index="2ZW6by" />
        <child id="1081256993304" name="leftExpression" index="2ZW6bz" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1109279763828" name="jetbrains.mps.baseLanguage.structure.TypeVariableDeclaration" flags="ng" index="16euLQ" />
      <concept id="1109279851642" name="jetbrains.mps.baseLanguage.structure.GenericDeclaration" flags="ng" index="16eOlS">
        <child id="1109279881614" name="typeVariableDeclaration" index="16eVyc" />
      </concept>
      <concept id="1109283449304" name="jetbrains.mps.baseLanguage.structure.TypeVariableReference" flags="in" index="16syzq">
        <reference id="1109283546497" name="typeVariableDeclaration" index="16sUi3" />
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
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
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
      <concept id="1068580123140" name="jetbrains.mps.baseLanguage.structure.ConstructorDeclaration" flags="ig" index="3clFbW" />
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk">
        <child id="1212687122400" name="typeParameter" index="1pMfVU" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1171903607971" name="jetbrains.mps.baseLanguage.structure.WildCardType" flags="in" index="3qTvmN" />
      <concept id="1171903916106" name="jetbrains.mps.baseLanguage.structure.UpperBoundType" flags="in" index="3qUE_q">
        <child id="1171903916107" name="bound" index="3qUE_r" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1163670490218" name="jetbrains.mps.baseLanguage.structure.SwitchStatement" flags="nn" index="3KaCP$">
        <child id="1163670592366" name="defaultBlock" index="3Kb1Dw" />
        <child id="1163670766145" name="expression" index="3KbGdf" />
        <child id="1163670772911" name="case" index="3KbHQx" />
      </concept>
      <concept id="1163670641947" name="jetbrains.mps.baseLanguage.structure.SwitchCase" flags="ng" index="3KbdKl">
        <child id="1163670677455" name="expression" index="3Kbmr1" />
        <child id="1163670683720" name="body" index="3Kbo56" />
      </concept>
      <concept id="1082113931046" name="jetbrains.mps.baseLanguage.structure.ContinueStatement" flags="nn" index="3N13vt" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1200397529627" name="jetbrains.mps.baseLanguage.structure.CharConstant" flags="nn" index="1Xhbcc">
        <property id="1200397540847" name="charConstant" index="1XhdNS" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
      <concept id="8992394414545679616" name="jetbrains.mps.baseLanguage.closures.structure.ClosureVarType" flags="ig" index="3VYd8j" />
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="5858074156537516430" name="jetbrains.mps.baseLanguage.javadoc.structure.ReturnBlockDocTag" flags="ng" index="x79VA" />
      <concept id="6832197706140518104" name="jetbrains.mps.baseLanguage.javadoc.structure.DocMethodParameterReference" flags="ng" index="zr_55" />
      <concept id="6832197706140518103" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseParameterReference" flags="ng" index="zr_5a">
        <reference id="6832197706140518108" name="param" index="zr_51" />
      </concept>
      <concept id="6971016359099800069" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldSingleCommentLine" flags="ngI" index="2JaDLO">
        <child id="6971016359099801474" name="commentBody" index="2JaDBN" />
      </concept>
      <concept id="5349172909345501395" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseDocComment" flags="ng" index="P$AiS">
        <child id="5383422241790532083" name="tags" index="3nqlJM" />
      </concept>
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="8465538089690881930" name="jetbrains.mps.baseLanguage.javadoc.structure.ParameterBlockDocTag" flags="ng" index="TUZQ0">
        <child id="6832197706140518123" name="parameter" index="zr_5Q" />
      </concept>
      <concept id="2958851867970011338" name="jetbrains.mps.baseLanguage.javadoc.structure.ImportedDocReference" flags="ng" index="3clnji">
        <property id="2958851867970012158" name="refText" index="3clnvA" />
      </concept>
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
      </concept>
      <concept id="5085607816306582224" name="jetbrains.mps.baseLanguage.javadoc.structure.InlineTagCommentTextElement" flags="ng" index="1Vtdud">
        <child id="5085607816306582225" name="tag" index="1Vtduc" />
      </concept>
      <concept id="5085607816306633585" name="jetbrains.mps.baseLanguage.javadoc.structure.CodeInlineDocTagTE" flags="ng" index="1VuTSG" />
      <concept id="5085607816306647746" name="jetbrains.mps.baseLanguage.javadoc.structure.LinkInlineDocTagTE" flags="ng" index="1VuXuv">
        <child id="5085607816306647747" name="reference" index="1VuXuu" />
      </concept>
    </language>
    <language id="acfc188d-d5d6-4598-b370-6f4a983f05b2" name="jetbrains.mps.baseLanguage.methodReferences">
      <concept id="237887375562511215" name="jetbrains.mps.baseLanguage.methodReferences.structure.MethodReference" flags="ng" index="37Ijox" />
      <concept id="3507059745126391419" name="jetbrains.mps.baseLanguage.methodReferences.structure.IMethodReference" flags="ngI" index="3UZKCU">
        <reference id="237887375562511297" name="method" index="37Ijqf" />
        <child id="962278442658307079" name="target" index="wWaWy" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="6138838330738724256" name="jetbrains.mps.lang.smodel.structure.NodePointer_GetModelOperation" flags="ng" index="202$lf" />
      <concept id="3506770386464365589" name="jetbrains.mps.lang.smodel.structure.Model_PointerOperation" flags="ng" index="aIX43" />
      <concept id="7400021826771268254" name="jetbrains.mps.lang.smodel.structure.SNodePointerType" flags="ig" index="2sp9CU" />
      <concept id="4065387505485742666" name="jetbrains.mps.lang.smodel.structure.ModelPointer_ResolveOperation" flags="ng" index="2yCiCJ" />
      <concept id="4065387505485742749" name="jetbrains.mps.lang.smodel.structure.AbstractPointerResolveOperation" flags="ng" index="2yCiFS">
        <child id="3648723375513868575" name="repositoryArg" index="Vysub" />
      </concept>
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="8329979535468945057" name="jetbrains.mps.lang.smodel.structure.Node_PresentationOperation" flags="ng" index="2Iv5rx" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1212008292747" name="jetbrains.mps.lang.smodel.structure.Model_GetLongNameOperation" flags="nn" index="LkI2h" />
      <concept id="1171310072040" name="jetbrains.mps.lang.smodel.structure.Node_GetContainingRootOperation" flags="nn" index="2Rxl7S" />
      <concept id="3648723375513868532" name="jetbrains.mps.lang.smodel.structure.NodePointer_ResolveOperation" flags="ng" index="Vyspw" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2" />
      <concept id="1863527487546132619" name="jetbrains.mps.lang.smodel.structure.SModelPointerType" flags="ig" index="1XwpNF" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
  </registry>
  <node concept="312cEu" id="4zwXph4qFFu">
    <property role="TrG5h" value="CheckScope" />
    <node concept="312cEg" id="4zwXph4yu$c" role="jymVt">
      <property role="TrG5h" value="myModules" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4yu$e" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="4zwXph4yu$f" role="11_B2D">
          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4yu$g" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4yu$h" role="jymVt">
      <property role="TrG5h" value="myModels" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4yu$j" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="1XwpNF" id="6JSGKYRTzoR" role="11_B2D" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4yu$l" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4yu$m" role="jymVt">
      <property role="TrG5h" value="myTitle" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4yu$o" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4yu$p" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="4zwXph4yu$q" role="jymVt">
      <node concept="3cqZAl" id="4zwXph4yu$r" role="3clF45" />
      <node concept="37vLTG" id="4zwXph4yu$s" role="3clF46">
        <property role="TrG5h" value="modules" />
        <node concept="3uibUv" id="4zwXph4yu$t" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="4zwXph4yu$u" role="11_B2D">
            <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4yu$v" role="3clF46">
        <property role="TrG5h" value="models" />
        <node concept="3uibUv" id="4zwXph4yu$w" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="1XwpNF" id="6JSGKYRTzoS" role="11_B2D" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4yu$y" role="3clF46">
        <property role="TrG5h" value="title" />
        <node concept="3uibUv" id="4zwXph4yu$z" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4yu$$" role="3clF47">
        <node concept="3clFbF" id="4zwXph4yu$_" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4yu$A" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4yu$B" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4yu$c" resolve="myModules" />
            </node>
            <node concept="2YIFZM" id="4zwXph4yzbg" role="37vLTx">
              <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
              <ref role="37wK5l" to="33ny:~Collections.unmodifiableList(java.util.List)" resolve="unmodifiableList" />
              <node concept="37vLTw" id="4zwXph4yzbh" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4yu$s" resolve="modules" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4yu$E" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4yu$F" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4yu$G" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4yu$h" resolve="myModels" />
            </node>
            <node concept="2YIFZM" id="4zwXph4yzdK" role="37vLTx">
              <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
              <ref role="37wK5l" to="33ny:~Collections.unmodifiableList(java.util.List)" resolve="unmodifiableList" />
              <node concept="37vLTw" id="4zwXph4yzdL" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4yu$v" resolve="models" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4yu$J" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4yu$K" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4yu$L" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4yu$m" resolve="myTitle" />
            </node>
            <node concept="37vLTw" id="4zwXph4yu$M" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4yu$y" resolve="title" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4yu$N" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4zwXph4yu$O" role="jymVt">
      <property role="TrG5h" value="ofModules" />
      <node concept="37vLTG" id="4zwXph4yu$P" role="3clF46">
        <property role="TrG5h" value="modules" />
        <node concept="3uibUv" id="4zwXph4yu$Q" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3qUE_q" id="4zwXph4yu$S" role="11_B2D">
            <node concept="3uibUv" id="4zwXph4yu$R" role="3qUE_r">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4yu$T" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4yu$V" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4yu$U" role="3cpWs9">
            <property role="TrG5h" value="refs" />
            <node concept="3uibUv" id="4zwXph4yu$W" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="4zwXph4yu$X" role="11_B2D">
                <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
              </node>
            </node>
            <node concept="2ShNRf" id="4zwXph4yzaY" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4yzb3" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zwXph4yu$Z" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4yu_8" role="1DdaDG">
            <ref role="3cqZAo" node="4zwXph4yu$P" resolve="modules" />
          </node>
          <node concept="3cpWsn" id="4zwXph4yu_5" role="1Duv9x">
            <property role="TrG5h" value="m" />
            <node concept="3uibUv" id="4zwXph4yu_7" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4yu_1" role="2LFqv$">
            <node concept="3clFbF" id="4zwXph4yu_2" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4zu8S" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4yzeE" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4yu$U" resolve="refs" />
                </node>
                <node concept="liA8E" id="4zwXph4zu8T" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="4zwXph4zu8U" role="37wK5m">
                    <node concept="37vLTw" id="4zwXph4zu8V" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4yu_5" resolve="m" />
                    </node>
                    <node concept="liA8E" id="4zwXph4zu8W" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4yu_a" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4yu_9" role="3cpWs9">
            <property role="TrG5h" value="title" />
            <node concept="3uibUv" id="4zwXph4yu_b" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="3K4zz7" id="4zwXph4yu_l" role="33vP2m">
              <node concept="3clFbC" id="4zwXph4yu_c" role="3K4Cdx">
                <node concept="2OqwBi" id="4zwXph4zld1" role="3uHU7B">
                  <node concept="37vLTw" id="4zwXph4yzbc" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4yu$P" resolve="modules" />
                  </node>
                  <node concept="liA8E" id="4zwXph4zld2" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                  </node>
                </node>
                <node concept="3cmrfG" id="4zwXph4yu_e" role="3uHU7w">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
              <node concept="2OqwBi" id="4zwXph4$dhf" role="3K4E3e">
                <node concept="2OqwBi" id="4zwXph4yJNA" role="2Oq$k0">
                  <node concept="37vLTw" id="4zwXph4yzd8" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4yu$P" resolve="modules" />
                  </node>
                  <node concept="liA8E" id="4zwXph4yJNB" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="3cmrfG" id="4zwXph4yJNC" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4zwXph4$dhg" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                </node>
              </node>
              <node concept="3cpWs3" id="4zwXph4yu_i" role="3K4GZi">
                <node concept="2OqwBi" id="4zwXph4zK1p" role="3uHU7B">
                  <node concept="37vLTw" id="4zwXph4yzaW" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4yu$P" resolve="modules" />
                  </node>
                  <node concept="liA8E" id="4zwXph4zK1q" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                  </node>
                </node>
                <node concept="Xl_RD" id="4zwXph4yu_k" role="3uHU7w">
                  <property role="Xl_RC" value=" modules" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4yu_m" role="3cqZAp">
          <node concept="2ShNRf" id="4zwXph4yzci" role="3cqZAk">
            <node concept="1pGfFk" id="4zwXph4yzcL" role="2ShVmc">
              <ref role="37wK5l" node="4zwXph4yu$q" resolve="CheckScope" />
              <node concept="37vLTw" id="4zwXph4yzcM" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4yu$U" resolve="refs" />
              </node>
              <node concept="2ShNRf" id="4zwXph4yzcN" role="37wK5m">
                <node concept="1pGfFk" id="4zwXph4yzcO" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                </node>
              </node>
              <node concept="37vLTw" id="4zwXph4yzcP" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4yu_9" resolve="title" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4yu_r" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4yu_s" role="3clF45">
        <ref role="3uigEE" node="4zwXph4qFFu" resolve="CheckScope" />
      </node>
      <node concept="P$JXv" id="4zwXph4yu_t" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4yu_u" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4yu_v" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4yuB_" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4yuBA" role="1PaTwD">
            <property role="3oM_SC" value="Must" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBB" role="1PaTwD">
            <property role="3oM_SC" value="be" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBC" role="1PaTwD">
            <property role="3oM_SC" value="called" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBD" role="1PaTwD">
            <property role="3oM_SC" value="inside" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBE" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBF" role="1PaTwD">
            <property role="3oM_SC" value="read" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBG" role="1PaTwD">
            <property role="3oM_SC" value="action." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4yu_w" role="jymVt">
      <property role="TrG5h" value="ofModels" />
      <node concept="37vLTG" id="4zwXph4yu_x" role="3clF46">
        <property role="TrG5h" value="models" />
        <node concept="3uibUv" id="4zwXph4yu_y" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3qUE_q" id="4zwXph4yu_$" role="11_B2D">
            <node concept="H_c77" id="6JSGKYRTzoT" role="3qUE_r" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4yu__" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4yu_B" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4yu_A" role="3cpWs9">
            <property role="TrG5h" value="refs" />
            <node concept="3uibUv" id="4zwXph4yu_C" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="1XwpNF" id="6JSGKYRTzoU" role="11_B2D" />
            </node>
            <node concept="2ShNRf" id="4zwXph4yzd0" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4yzd5" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zwXph4yu_F" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4yu_O" role="1DdaDG">
            <ref role="3cqZAo" node="4zwXph4yu_x" resolve="models" />
          </node>
          <node concept="3cpWsn" id="4zwXph4yu_L" role="1Duv9x">
            <property role="TrG5h" value="m" />
            <node concept="H_c77" id="6JSGKYRTzoV" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4zwXph4yu_H" role="2LFqv$">
            <node concept="3clFbF" id="4zwXph4yu_I" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4z3Nk" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4yzaR" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4yu_A" resolve="refs" />
                </node>
                <node concept="liA8E" id="4zwXph4z3Nl" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="4zwXph4$iE7" role="37wK5m">
                    <node concept="37vLTw" id="4zwXph4z3Nn" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4yu_L" resolve="m" />
                    </node>
                    <node concept="aIX43" id="4lEdwLOiXND" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="4lEdwLOzKUA" role="3cqZAp">
          <node concept="1PaTwC" id="4lEdwLOzKUB" role="1aUNEU">
            <node concept="3oM_SD" id="4lEdwLOzKUC" role="1PaTwD">
              <property role="3oM_SC" value="full" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUD" role="1PaTwD">
              <property role="3oM_SC" value="name" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUE" role="1PaTwD">
              <property role="3oM_SC" value="incl." />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUF" role="1PaTwD">
              <property role="3oM_SC" value="stereotype" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUG" role="1PaTwD">
              <property role="3oM_SC" value="(e.g." />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUH" role="1PaTwD">
              <property role="3oM_SC" value="@tests)," />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUI" role="1PaTwD">
              <property role="3oM_SC" value="as" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUJ" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUK" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUL" role="1PaTwD">
              <property role="3oM_SC" value="results" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUM" role="1PaTwD">
              <property role="3oM_SC" value="tree;" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUN" role="1PaTwD">
              <property role="3oM_SC" value="model.name" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUO" role="1PaTwD">
              <property role="3oM_SC" value="would" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUP" role="1PaTwD">
              <property role="3oM_SC" value="drop" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUQ" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4yu_Q" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4yu_P" role="3cpWs9">
            <property role="TrG5h" value="title" />
            <node concept="3uibUv" id="4zwXph4yu_R" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="3K4zz7" id="4zwXph4yuA2" role="33vP2m">
              <node concept="3clFbC" id="4zwXph4yu_S" role="3K4Cdx">
                <node concept="2OqwBi" id="4zwXph4yFdC" role="3uHU7B">
                  <node concept="37vLTw" id="4zwXph4yzdi" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4yu_x" resolve="models" />
                  </node>
                  <node concept="liA8E" id="4zwXph4yFdD" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                  </node>
                </node>
                <node concept="3cmrfG" id="4zwXph4yu_U" role="3uHU7w">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
              <node concept="2OqwBi" id="4zwXph4$ocu" role="3K4E3e">
                <node concept="2OqwBi" id="4zwXph4$4Gb" role="2Oq$k0">
                  <node concept="liA8E" id="4zwXph4$4Gc" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                  </node>
                  <node concept="2JrnkZ" id="4lEdwLOjxD2" role="2Oq$k0">
                    <node concept="2OqwBi" id="4lEdwLOjxD3" role="2JrQYb">
                      <node concept="37vLTw" id="4lEdwLOjxD4" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4yu_x" resolve="models" />
                      </node>
                      <node concept="liA8E" id="4lEdwLOjxD5" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                        <node concept="3cmrfG" id="4lEdwLOjxD6" role="37wK5m">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4zwXph4$ocv" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SModelName.getValue()" resolve="getValue" />
                </node>
              </node>
              <node concept="3cpWs3" id="4zwXph4yu_Z" role="3K4GZi">
                <node concept="2OqwBi" id="4zwXph4zAyN" role="3uHU7B">
                  <node concept="37vLTw" id="4zwXph4yzc4" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4yu_x" resolve="models" />
                  </node>
                  <node concept="liA8E" id="4zwXph4zAyO" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                  </node>
                </node>
                <node concept="Xl_RD" id="4zwXph4yuA1" role="3uHU7w">
                  <property role="Xl_RC" value=" models" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4yuA3" role="3cqZAp">
          <node concept="2ShNRf" id="4zwXph4yzdk" role="3cqZAk">
            <node concept="1pGfFk" id="4zwXph4yzdA" role="2ShVmc">
              <ref role="37wK5l" node="4zwXph4yu$q" resolve="CheckScope" />
              <node concept="2ShNRf" id="4zwXph4yUFR" role="37wK5m">
                <node concept="1pGfFk" id="4zwXph4yUFW" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                </node>
              </node>
              <node concept="37vLTw" id="4zwXph4yzdC" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4yu_A" resolve="refs" />
              </node>
              <node concept="37vLTw" id="4zwXph4yzdD" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4yu_P" resolve="title" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4yuA8" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4yuA9" role="3clF45">
        <ref role="3uigEE" node="4zwXph4qFFu" resolve="CheckScope" />
      </node>
      <node concept="P$JXv" id="4zwXph4yuAa" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4yuAb" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4yuAc" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4yuBH" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4yuBI" role="1PaTwD">
            <property role="3oM_SC" value="Must" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBJ" role="1PaTwD">
            <property role="3oM_SC" value="be" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBK" role="1PaTwD">
            <property role="3oM_SC" value="called" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBL" role="1PaTwD">
            <property role="3oM_SC" value="inside" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBM" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBN" role="1PaTwD">
            <property role="3oM_SC" value="read" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBO" role="1PaTwD">
            <property role="3oM_SC" value="action." />
          </node>
          <node concept="1Vtdud" id="4zwXph4yuBP" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4yuBQ" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4yuBR" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4yuBT" role="1PaTwD">
                  <property role="3oM_SC" value="models" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBU" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBV" role="1PaTwD">
            <property role="3oM_SC" value="should" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBW" role="1PaTwD">
            <property role="3oM_SC" value="already" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBX" role="1PaTwD">
            <property role="3oM_SC" value="include" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBY" role="1PaTwD">
            <property role="3oM_SC" value="nested" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuBZ" role="1PaTwD">
            <property role="3oM_SC" value="models." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4yuAd" role="jymVt">
      <property role="TrG5h" value="getTitle" />
      <node concept="3clFbS" id="4zwXph4yuAe" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4yuAf" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4yuAg" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4yu$m" resolve="myTitle" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4yuAh" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4yuAi" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4yuAj" role="jymVt">
      <property role="TrG5h" value="isEmpty" />
      <node concept="3clFbS" id="4zwXph4yuAk" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4yuAl" role="3cqZAp">
          <node concept="1Wc70l" id="4zwXph4yuAm" role="3cqZAk">
            <node concept="2OqwBi" id="4zwXph4zTdx" role="3uHU7B">
              <node concept="37vLTw" id="4zwXph4yzce" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4yu$c" resolve="myModules" />
              </node>
              <node concept="liA8E" id="4zwXph4zTdy" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph4yGaX" role="3uHU7w">
              <node concept="37vLTw" id="4zwXph4yzeP" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4yu$h" resolve="myModels" />
              </node>
              <node concept="liA8E" id="4zwXph4yGaY" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4yuAp" role="1B3o_S" />
      <node concept="10P_77" id="4zwXph4yuAq" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4yuAr" role="jymVt">
      <property role="TrG5h" value="resolveModules" />
      <node concept="37vLTG" id="4zwXph4yuAs" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="4zwXph4yuAt" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4yuAu" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4yuAw" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4yuAv" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="4zwXph4yuAx" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="4zwXph4yuAy" role="11_B2D">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
            </node>
            <node concept="2ShNRf" id="4zwXph4yzc6" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4yzcb" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zwXph4yuA$" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4yuAS" role="1DdaDG">
            <ref role="3cqZAo" node="4zwXph4yu$c" resolve="myModules" />
          </node>
          <node concept="3cpWsn" id="4zwXph4yuAP" role="1Duv9x">
            <property role="TrG5h" value="ref" />
            <node concept="3uibUv" id="4zwXph4yuAR" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4yuAA" role="2LFqv$">
            <node concept="3cpWs8" id="4zwXph4yuAC" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4yuAB" role="3cpWs9">
                <property role="TrG5h" value="m" />
                <node concept="3uibUv" id="4zwXph4yuAD" role="1tU5fm">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="2OqwBi" id="4zwXph4zbFA" role="33vP2m">
                  <node concept="37vLTw" id="4zwXph4yzcX" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4yuAP" resolve="ref" />
                  </node>
                  <node concept="liA8E" id="4zwXph4zbFB" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SModuleReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                    <node concept="37vLTw" id="4zwXph4zbFC" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4yuAs" resolve="repository" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4zwXph4yuAG" role="3cqZAp">
              <node concept="3y3z36" id="4zwXph4yuAH" role="3clFbw">
                <node concept="37vLTw" id="4zwXph4yuAI" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4yuAB" resolve="m" />
                </node>
                <node concept="10Nm6u" id="4zwXph4yuAJ" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4zwXph4yuAL" role="3clFbx">
                <node concept="3clFbF" id="4zwXph4yuAM" role="3cqZAp">
                  <node concept="2OqwBi" id="4zwXph4yYOX" role="3clFbG">
                    <node concept="37vLTw" id="4zwXph4yzdd" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4yuAv" resolve="result" />
                    </node>
                    <node concept="liA8E" id="4zwXph4yYOY" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="37vLTw" id="4zwXph4yYOZ" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4yuAB" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4yuAT" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4yuAU" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4yuAv" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="4zwXph4yuAV" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="4zwXph4yuAW" role="11_B2D">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="P$JXv" id="4zwXph4yuAX" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4yuAY" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4yuAZ" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4yuC0" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4yuC1" role="1PaTwD">
            <property role="3oM_SC" value="Must" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuC2" role="1PaTwD">
            <property role="3oM_SC" value="be" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuC3" role="1PaTwD">
            <property role="3oM_SC" value="called" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuC4" role="1PaTwD">
            <property role="3oM_SC" value="inside" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuC5" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuC6" role="1PaTwD">
            <property role="3oM_SC" value="read" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuC7" role="1PaTwD">
            <property role="3oM_SC" value="action." />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuC8" role="1PaTwD">
            <property role="3oM_SC" value="Unresolvable" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuC9" role="1PaTwD">
            <property role="3oM_SC" value="references" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCa" role="1PaTwD">
            <property role="3oM_SC" value="(deleted" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCb" role="1PaTwD">
            <property role="3oM_SC" value="modules)" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCc" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCd" role="1PaTwD">
            <property role="3oM_SC" value="skipped." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4yuB0" role="jymVt">
      <property role="TrG5h" value="resolveModels" />
      <node concept="37vLTG" id="4zwXph4yuB1" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="4zwXph4yuB2" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4yuB3" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4yuB5" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4yuB4" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="4zwXph4yuB6" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="H_c77" id="6JSGKYRTzoW" role="11_B2D" />
            </node>
            <node concept="2ShNRf" id="4zwXph4yzey" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4yzeB" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zwXph4yuB9" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4yuBt" role="1DdaDG">
            <ref role="3cqZAo" node="4zwXph4yu$h" resolve="myModels" />
          </node>
          <node concept="3cpWsn" id="4zwXph4yuBq" role="1Duv9x">
            <property role="TrG5h" value="ref" />
            <node concept="1XwpNF" id="6JSGKYRTzoX" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4zwXph4yuBb" role="2LFqv$">
            <node concept="3cpWs8" id="4zwXph4yuBd" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4yuBc" role="3cpWs9">
                <property role="TrG5h" value="m" />
                <node concept="H_c77" id="6JSGKYRTzoY" role="1tU5fm" />
                <node concept="2OqwBi" id="4zwXph4yUFK" role="33vP2m">
                  <node concept="37vLTw" id="4zwXph4yzcS" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4yuBq" resolve="ref" />
                  </node>
                  <node concept="2yCiCJ" id="4lEdwLOiOSn" role="2OqNvi">
                    <node concept="37vLTw" id="4lEdwLOiOSo" role="Vysub">
                      <ref role="3cqZAo" node="4zwXph4yuB1" resolve="repository" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4zwXph4yuBh" role="3cqZAp">
              <node concept="3y3z36" id="4zwXph4yuBi" role="3clFbw">
                <node concept="37vLTw" id="4zwXph4yuBj" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4yuBc" resolve="m" />
                </node>
                <node concept="10Nm6u" id="4zwXph4yuBk" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4zwXph4yuBm" role="3clFbx">
                <node concept="3clFbF" id="4zwXph4yuBn" role="3cqZAp">
                  <node concept="2OqwBi" id="4zwXph4zg$z" role="3clFbG">
                    <node concept="37vLTw" id="4zwXph4yzeX" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4yuB4" resolve="result" />
                    </node>
                    <node concept="liA8E" id="4zwXph4zg$$" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="37vLTw" id="4zwXph4zg$_" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4yuBc" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4yuBu" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4yuBv" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4yuB4" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="4zwXph4yuBw" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="H_c77" id="6JSGKYRTzoZ" role="11_B2D" />
      </node>
      <node concept="P$JXv" id="4zwXph4yuBy" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4yuBz" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4yuB$" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4yuCe" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4yuCf" role="1PaTwD">
            <property role="3oM_SC" value="Must" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCg" role="1PaTwD">
            <property role="3oM_SC" value="be" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCh" role="1PaTwD">
            <property role="3oM_SC" value="called" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCi" role="1PaTwD">
            <property role="3oM_SC" value="inside" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCj" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCk" role="1PaTwD">
            <property role="3oM_SC" value="read" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCl" role="1PaTwD">
            <property role="3oM_SC" value="action." />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCm" role="1PaTwD">
            <property role="3oM_SC" value="Unresolvable" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCn" role="1PaTwD">
            <property role="3oM_SC" value="references" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCo" role="1PaTwD">
            <property role="3oM_SC" value="(deleted" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCp" role="1PaTwD">
            <property role="3oM_SC" value="models)" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCq" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="4zwXph4yuCr" role="1PaTwD">
            <property role="3oM_SC" value="skipped." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4zwXph4yuzX" role="jymVt" />
    <node concept="2tJIrI" id="4zwXph4qFGd" role="jymVt" />
    <node concept="3Tm1VV" id="4zwXph4qFFv" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="4zwXph4qJ7q">
    <property role="TrG5h" value="CheckTask" />
    <node concept="312cEg" id="4zwXph4$r4B" role="jymVt">
      <property role="TrG5h" value="myProject" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4$r4D" role="1tU5fm">
        <ref role="3uigEE" to="z1c4:~MPSProject" resolve="MPSProject" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4$r4E" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4$r4F" role="jymVt">
      <property role="TrG5h" value="myScope" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4$r4H" role="1tU5fm">
        <ref role="3uigEE" node="4zwXph4qFFu" resolve="CheckScope" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4$r4I" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4$r4J" role="jymVt">
      <property role="TrG5h" value="myOnSuccess" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4$r4L" role="1tU5fm">
        <ref role="3uigEE" to="82uw:~Consumer" resolve="Consumer" />
        <node concept="3uibUv" id="4zwXph4$r4M" role="11_B2D">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="4zwXph4$r4N" role="11_B2D">
            <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4$r4O" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4$r4P" role="jymVt">
      <property role="TrG5h" value="myOnFinished" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4$r4R" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4$r4S" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4$r4T" role="jymVt">
      <property role="TrG5h" value="myRecords" />
      <node concept="3uibUv" id="4zwXph4$r4V" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="4zwXph4$r4W" role="11_B2D">
          <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
        </node>
      </node>
      <node concept="2YIFZM" id="4zwXph4$rJY" role="33vP2m">
        <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
        <ref role="37wK5l" to="33ny:~Collections.emptyList()" resolve="emptyList" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4$r4Y" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="4zwXph4$r4Z" role="jymVt">
      <node concept="3cqZAl" id="4zwXph4$r50" role="3clF45" />
      <node concept="37vLTG" id="4zwXph4$r51" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="4zwXph4$r52" role="1tU5fm">
          <ref role="3uigEE" to="z1c4:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4$r53" role="3clF46">
        <property role="TrG5h" value="scope" />
        <node concept="3uibUv" id="4zwXph4$r54" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4qFFu" resolve="CheckScope" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4$r55" role="3clF46">
        <property role="TrG5h" value="onSuccess" />
        <node concept="3uibUv" id="4zwXph4$r56" role="1tU5fm">
          <ref role="3uigEE" to="82uw:~Consumer" resolve="Consumer" />
          <node concept="3uibUv" id="4zwXph4$r57" role="11_B2D">
            <ref role="3uigEE" to="33ny:~List" resolve="List" />
            <node concept="3uibUv" id="4zwXph4$r58" role="11_B2D">
              <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4$r59" role="3clF46">
        <property role="TrG5h" value="onFinished" />
        <node concept="3uibUv" id="4zwXph4$r5a" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4$r5b" role="3clF47">
        <node concept="XkiVB" id="4zwXph4$rJg" role="3cqZAp">
          <ref role="37wK5l" to="xygl:~Task$Modal.&lt;init&gt;(com.intellij.openapi.project.Project,java.lang.String,boolean)" resolve="Task.Modal" />
          <node concept="2OqwBi" id="4zwXph4$vvH" role="37wK5m">
            <node concept="37vLTw" id="4zwXph4$rJi" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4$r51" resolve="project" />
            </node>
            <node concept="liA8E" id="4zwXph4$vvI" role="2OqNvi">
              <ref role="37wK5l" to="z1c4:~MPSProject.getProject()" resolve="getProject" />
            </node>
          </node>
          <node concept="3cpWs3" id="4zwXph4$rJj" role="37wK5m">
            <node concept="Xl_RD" id="4zwXph4$rJk" role="3uHU7B">
              <property role="Xl_RC" value="Checking " />
            </node>
            <node concept="2OqwBi" id="4zwXph4$yNu" role="3uHU7w">
              <node concept="37vLTw" id="4zwXph4$ton" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4$r53" resolve="scope" />
              </node>
              <node concept="liA8E" id="4zwXph4$yNv" role="2OqNvi">
                <ref role="37wK5l" node="4zwXph4yuAd" resolve="getTitle" />
              </node>
            </node>
          </node>
          <node concept="3clFbT" id="4zwXph4$rJm" role="37wK5m">
            <property role="3clFbU" value="true" />
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4$r5c" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4$r5d" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4$r5e" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4$r4B" resolve="myProject" />
            </node>
            <node concept="37vLTw" id="4zwXph4$r5f" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4$r51" resolve="project" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4$r5g" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4$r5h" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4$r5i" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4$r4F" resolve="myScope" />
            </node>
            <node concept="37vLTw" id="4zwXph4$r5j" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4$r53" resolve="scope" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4$r5k" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4$r5l" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4$r5m" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4$r4J" resolve="myOnSuccess" />
            </node>
            <node concept="37vLTw" id="4zwXph4$r5n" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4$r55" resolve="onSuccess" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4$r5o" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4$r5p" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4$r5q" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4$r4P" resolve="myOnFinished" />
            </node>
            <node concept="37vLTw" id="4zwXph4$r5r" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4$r59" resolve="onFinished" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4$r5y" role="1B3o_S" />
      <node concept="P$JXv" id="4zwXph4$r5z" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4$r5$" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4$r5_" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="TUZQ0" id="4zwXph4$r7r" role="3nqlJM">
          <node concept="1PaTwC" id="4zwXph4$r7s" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4$r7v" role="1PaTwD">
              <property role="3oM_SC" value="receives" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7w" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7x" role="1PaTwD">
              <property role="3oM_SC" value="records" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7y" role="1PaTwD">
              <property role="3oM_SC" value="(possibly" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7z" role="1PaTwD">
              <property role="3oM_SC" value="empty)" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7$" role="1PaTwD">
              <property role="3oM_SC" value="on" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7_" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7A" role="1PaTwD">
              <property role="3oM_SC" value="EDT" />
            </node>
          </node>
          <node concept="zr_55" id="4zwXph4$r7u" role="zr_5Q">
            <ref role="zr_51" node="4zwXph4$r55" resolve="onSuccess" />
          </node>
        </node>
        <node concept="TUZQ0" id="4zwXph4$r7B" role="3nqlJM">
          <node concept="1PaTwC" id="4zwXph4$r7C" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4$r7F" role="1PaTwD">
              <property role="3oM_SC" value="always" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7G" role="1PaTwD">
              <property role="3oM_SC" value="runs" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7H" role="1PaTwD">
              <property role="3oM_SC" value="on" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7I" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7J" role="1PaTwD">
              <property role="3oM_SC" value="EDT" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7K" role="1PaTwD">
              <property role="3oM_SC" value="afterwards" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7L" role="1PaTwD">
              <property role="3oM_SC" value="(success," />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7M" role="1PaTwD">
              <property role="3oM_SC" value="cancel" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7N" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7O" role="1PaTwD">
              <property role="3oM_SC" value="failure);" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7P" role="1PaTwD">
              <property role="3oM_SC" value="may" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7Q" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7R" role="1PaTwD">
              <property role="3oM_SC" value="null" />
            </node>
          </node>
          <node concept="zr_55" id="4zwXph4$r7E" role="zr_5Q">
            <ref role="zr_51" node="4zwXph4$r59" resolve="onFinished" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4$r5A" role="jymVt">
      <property role="TrG5h" value="run" />
      <node concept="2AHcQZ" id="4zwXph4$r5B" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="4zwXph4$r5C" role="3clF46">
        <property role="TrG5h" value="indicator" />
        <node concept="2AHcQZ" id="4zwXph4$r5D" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfn:~NotNull" resolve="NotNull" />
        </node>
        <node concept="3uibUv" id="4zwXph4$r5E" role="1tU5fm">
          <ref role="3uigEE" to="xygl:~ProgressIndicator" resolve="ProgressIndicator" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4$r5F" role="3clF47">
        <node concept="3clFbF" id="4zwXph4$r5G" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4$vg_" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4$rLg" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4$r5C" resolve="indicator" />
            </node>
            <node concept="liA8E" id="4zwXph4$vgA" role="2OqNvi">
              <ref role="37wK5l" to="xygl:~ProgressIndicator.setIndeterminate(boolean)" resolve="setIndeterminate" />
              <node concept="3clFbT" id="4zwXph4$vgB" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="6JSGKYRTzqZ" role="3cqZAp">
          <node concept="1PaTwC" id="6JSGKYRTzr3" role="1aUNEU">
            <node concept="3oM_SD" id="6JSGKYRTzr5" role="1PaTwD">
              <property role="3oM_SC" value="Work" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzr6" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzr7" role="1PaTwD">
              <property role="3oM_SC" value="split" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzr8" role="1PaTwD">
              <property role="3oM_SC" value="over" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzr9" role="1PaTwD">
              <property role="3oM_SC" value="several" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzra" role="1PaTwD">
              <property role="3oM_SC" value="short" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrb" role="1PaTwD">
              <property role="3oM_SC" value="read" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrc" role="1PaTwD">
              <property role="3oM_SC" value="actions;" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrd" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzre" role="1PaTwD">
              <property role="3oM_SC" value="finder" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrf" role="1PaTwD">
              <property role="3oM_SC" value="takes" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrg" role="1PaTwD">
              <property role="3oM_SC" value="read" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrh" role="1PaTwD">
              <property role="3oM_SC" value="access" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzri" role="1PaTwD">
              <property role="3oM_SC" value="itself" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrj" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrk" role="1PaTwD">
              <property role="3oM_SC" value="must" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrl" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrm" role="1PaTwD">
              <property role="3oM_SC" value="run" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrn" role="1PaTwD">
              <property role="3oM_SC" value="inside" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzro" role="1PaTwD">
              <property role="3oM_SC" value="one" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrp" role="1PaTwD">
              <property role="3oM_SC" value="(see" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrq" role="1PaTwD">
              <property role="3oM_SC" value="below)." />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="6JSGKYRTzrr" role="3cqZAp">
          <node concept="1PaTwC" id="6JSGKYRTzrv" role="1aUNEU">
            <node concept="3oM_SD" id="6JSGKYRTzrx" role="1PaTwD">
              <property role="3oM_SC" value="Between" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzry" role="1PaTwD">
              <property role="3oM_SC" value="them" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrz" role="1PaTwD">
              <property role="3oM_SC" value="other" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzr$" role="1PaTwD">
              <property role="3oM_SC" value="threads" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzr_" role="1PaTwD">
              <property role="3oM_SC" value="may" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrA" role="1PaTwD">
              <property role="3oM_SC" value="change" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrB" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrC" role="1PaTwD">
              <property role="3oM_SC" value="repository:" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrD" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrE" role="1PaTwD">
              <property role="3oM_SC" value="module" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrF" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrG" role="1PaTwD">
              <property role="3oM_SC" value="model" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrH" role="1PaTwD">
              <property role="3oM_SC" value="may" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrI" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrJ" role="1PaTwD">
              <property role="3oM_SC" value="deleted" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrK" role="1PaTwD">
              <property role="3oM_SC" value="after" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrL" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrM" role="1PaTwD">
              <property role="3oM_SC" value="was" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrN" role="1PaTwD">
              <property role="3oM_SC" value="resolved," />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrO" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrP" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrQ" role="1PaTwD">
              <property role="3oM_SC" value="reported" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrR" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrS" role="1PaTwD">
              <property role="3oM_SC" value="may" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrT" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrU" role="1PaTwD">
              <property role="3oM_SC" value="changed" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrV" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrW" role="1PaTwD">
              <property role="3oM_SC" value="deleted" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrX" role="1PaTwD">
              <property role="3oM_SC" value="before" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrY" role="1PaTwD">
              <property role="3oM_SC" value="convert()" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzrZ" role="1PaTwD">
              <property role="3oM_SC" value="runs." />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="6JSGKYRTzs0" role="3cqZAp">
          <node concept="1PaTwC" id="6JSGKYRTzs4" role="1aUNEU">
            <node concept="3oM_SD" id="6JSGKYRTzs6" role="1PaTwD">
              <property role="3oM_SC" value="resolveModules/resolveModels" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzs7" role="1PaTwD">
              <property role="3oM_SC" value="skip" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzs8" role="1PaTwD">
              <property role="3oM_SC" value="what" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzs9" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsa" role="1PaTwD">
              <property role="3oM_SC" value="already" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsb" role="1PaTwD">
              <property role="3oM_SC" value="gone;" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsc" role="1PaTwD">
              <property role="3oM_SC" value="convert()" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsd" role="1PaTwD">
              <property role="3oM_SC" value="keeps" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzse" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsf" role="1PaTwD">
              <property role="3oM_SC" value="issue" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsg" role="1PaTwD">
              <property role="3oM_SC" value="whose" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsh" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsi" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsj" role="1PaTwD">
              <property role="3oM_SC" value="longer" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsk" role="1PaTwD">
              <property role="3oM_SC" value="exists." />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsl" role="1PaTwD">
              <property role="3oM_SC" value="How" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsm" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsn" role="1PaTwD">
              <property role="3oM_SC" value="finder" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzso" role="1PaTwD">
              <property role="3oM_SC" value="treats" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsp" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsq" role="1PaTwD">
              <property role="3oM_SC" value="model" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsr" role="1PaTwD">
              <property role="3oM_SC" value="deleted" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzss" role="1PaTwD">
              <property role="3oM_SC" value="after" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzst" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsu" role="1PaTwD">
              <property role="3oM_SC" value="was" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsv" role="1PaTwD">
              <property role="3oM_SC" value="resolved" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsw" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsx" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzsy" role="1PaTwD">
              <property role="3oM_SC" value="known." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4$r5K" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4$r5J" role="3cpWs9">
            <property role="TrG5h" value="modules" />
            <node concept="3uibUv" id="4zwXph4$r5L" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="4zwXph4$r5M" role="11_B2D">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph4$z4g" role="33vP2m">
              <node concept="2OqwBi" id="4zwXph4$tdr" role="2Oq$k0">
                <node concept="37vLTw" id="4zwXph4$rIX" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4$r4B" resolve="myProject" />
                </node>
                <node concept="liA8E" id="4zwXph4$tds" role="2OqNvi">
                  <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
                </node>
              </node>
              <node concept="liA8E" id="4zwXph4$z4h" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~ModelAccess.computeReadAction(java.util.function.Supplier)" resolve="computeReadAction" />
                <node concept="1bVj0M" id="4zwXph4$z4i" role="37wK5m">
                  <node concept="3clFbS" id="4zwXph4$z4j" role="1bW5cS">
                    <node concept="3clFbF" id="4zwXph4$z4k" role="3cqZAp">
                      <node concept="2OqwBi" id="4zwXph4$z4l" role="3clFbG">
                        <node concept="37vLTw" id="4zwXph4$z4m" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4$r4F" resolve="myScope" />
                        </node>
                        <node concept="liA8E" id="4zwXph4$z4n" role="2OqNvi">
                          <ref role="37wK5l" node="4zwXph4yuAr" resolve="resolveModules" />
                          <node concept="2OqwBi" id="4zwXph4$z4o" role="37wK5m">
                            <node concept="37vLTw" id="4zwXph4$z4p" role="2Oq$k0">
                              <ref role="3cqZAo" node="4zwXph4$r4B" resolve="myProject" />
                            </node>
                            <node concept="liA8E" id="4zwXph4$z4q" role="2OqNvi">
                              <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4$r5V" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4$r5U" role="3cpWs9">
            <property role="TrG5h" value="models" />
            <node concept="3uibUv" id="4zwXph4$r5W" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="H_c77" id="6JSGKYRTzp0" role="11_B2D" />
            </node>
            <node concept="2OqwBi" id="4zwXph4$zmX" role="33vP2m">
              <node concept="2OqwBi" id="4zwXph4$tWI" role="2Oq$k0">
                <node concept="37vLTw" id="4zwXph4$rJs" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4$r4B" resolve="myProject" />
                </node>
                <node concept="liA8E" id="4zwXph4$tWJ" role="2OqNvi">
                  <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
                </node>
              </node>
              <node concept="liA8E" id="4zwXph4$zmY" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~ModelAccess.computeReadAction(java.util.function.Supplier)" resolve="computeReadAction" />
                <node concept="1bVj0M" id="4zwXph4$zmZ" role="37wK5m">
                  <node concept="3clFbS" id="4zwXph4$zn0" role="1bW5cS">
                    <node concept="3clFbF" id="4zwXph4$zn1" role="3cqZAp">
                      <node concept="2OqwBi" id="4zwXph4$zn2" role="3clFbG">
                        <node concept="37vLTw" id="4zwXph4$zn3" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4$r4F" resolve="myScope" />
                        </node>
                        <node concept="liA8E" id="4zwXph4$zn4" role="2OqNvi">
                          <ref role="37wK5l" node="4zwXph4yuB0" resolve="resolveModels" />
                          <node concept="2OqwBi" id="4zwXph4$zn5" role="37wK5m">
                            <node concept="37vLTw" id="4zwXph4$zn6" role="2Oq$k0">
                              <ref role="3cqZAo" node="4zwXph4$r4B" resolve="myProject" />
                            </node>
                            <node concept="liA8E" id="4zwXph4$zn7" role="2OqNvi">
                              <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4$r66" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4$r65" role="3cpWs9">
            <property role="TrG5h" value="finder" />
            <node concept="3uibUv" id="4zwXph4$r67" role="1tU5fm">
              <ref role="3uigEE" to="phxh:3etVqSRKzw1" resolve="ModelCheckerIssueFinder" />
            </node>
            <node concept="2ShNRf" id="4zwXph4$_$0" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4$_$g" role="2ShVmc">
                <ref role="37wK5l" to="phxh:2$qlEUM_SoB" resolve="ModelCheckerIssueFinder" />
                <node concept="37vLTw" id="4zwXph4$_$h" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4$r4B" resolve="myProject" />
                </node>
                <node concept="2OqwBi" id="4zwXph4$CmP" role="37wK5m">
                  <node concept="2YIFZM" id="4zwXph4$_$j" role="2Oq$k0">
                    <ref role="1Pybhc" to="phxh:3etVqSRKzpg" resolve="ModelCheckerSettings" />
                    <ref role="37wK5l" to="phxh:3etVqSRKzvb" resolve="getInstance" />
                  </node>
                  <node concept="liA8E" id="4zwXph4$CmQ" role="2OqNvi">
                    <ref role="37wK5l" to="phxh:3GsVPVaO85s" resolve="getSpecificCheckers" />
                    <node concept="37vLTw" id="4zwXph4$CmR" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4$r4B" resolve="myProject" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4$r6d" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4$AHv" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4$rJ1" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4$r65" resolve="finder" />
            </node>
            <node concept="liA8E" id="4zwXph4$AHw" role="2OqNvi">
              <ref role="37wK5l" to="phxh:6MDTP4X3VLG" resolve="addModuleScope" />
              <node concept="37vLTw" id="4zwXph4$AHx" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4$r5J" resolve="modules" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4$r6g" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4$Afs" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4$rL1" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4$r65" resolve="finder" />
            </node>
            <node concept="liA8E" id="4zwXph4$Aft" role="2OqNvi">
              <ref role="37wK5l" to="phxh:6MDTP4X3QBK" resolve="addModelScope" />
              <node concept="37vLTw" id="4zwXph4$Afu" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4$r5U" resolve="models" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4$r6j" role="3cqZAp">
          <node concept="3fqX7Q" id="4zwXph4$r6k" role="3clFbw">
            <node concept="2OqwBi" id="4zwXph4$_zO" role="3fr31v">
              <node concept="37vLTw" id="4zwXph4$rJH" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4$r65" resolve="finder" />
              </node>
              <node concept="liA8E" id="4zwXph4$_zP" role="2OqNvi">
                <ref role="37wK5l" to="phxh:6MDTP4X4HAq" resolve="canExecute" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4$r6n" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4$r6o" role="3cqZAp" />
          </node>
        </node>
        <node concept="3SKdUt" id="4zwXph4$r7S" role="3cqZAp">
          <node concept="1PaTwC" id="4zwXph4$r7T" role="1aUNEU">
            <node concept="3oM_SD" id="4zwXph4$r7V" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7W" role="1PaTwD">
              <property role="3oM_SC" value="finder" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7X" role="1PaTwD">
              <property role="3oM_SC" value="takes" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7Y" role="1PaTwD">
              <property role="3oM_SC" value="read" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r7Z" role="1PaTwD">
              <property role="3oM_SC" value="access" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r80" role="1PaTwD">
              <property role="3oM_SC" value="itself" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r81" role="1PaTwD">
              <property role="3oM_SC" value="(per" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r82" role="1PaTwD">
              <property role="3oM_SC" value="model," />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r83" role="1PaTwD">
              <property role="3oM_SC" value="possibly" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r84" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r85" role="1PaTwD">
              <property role="3oM_SC" value="parallel);" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r86" role="1PaTwD">
              <property role="3oM_SC" value="do" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r87" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r88" role="1PaTwD">
              <property role="3oM_SC" value="wrap" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r89" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r8a" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r8b" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r8c" role="1PaTwD">
              <property role="3oM_SC" value="read" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r8d" role="1PaTwD">
              <property role="3oM_SC" value="action" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4$r6q" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4$r6p" role="3cpWs9">
            <property role="TrG5h" value="results" />
            <node concept="3uibUv" id="4zwXph4$r6r" role="1tU5fm">
              <ref role="3uigEE" to="9erk:~SearchResults" resolve="SearchResults" />
              <node concept="3uibUv" id="4zwXph4$r6s" role="11_B2D">
                <ref role="3uigEE" to="d6hs:~IssueKindReportItem" resolve="IssueKindReportItem" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph4$BiB" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4$rJ5" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4$r65" resolve="finder" />
              </node>
              <node concept="liA8E" id="4zwXph4$BiC" role="2OqNvi">
                <ref role="37wK5l" to="phxh:3etVqSRKzwd" resolve="execute" />
                <node concept="10QFUN" id="4zwXph4_nUO" role="37wK5m">
                  <node concept="2ShNRf" id="4zwXph4_pew" role="10QFUP">
                    <node concept="1pGfFk" id="4zwXph4_peF" role="2ShVmc">
                      <ref role="37wK5l" to="mk8z:~ProgressMonitorAdapter.&lt;init&gt;(com.intellij.openapi.progress.ProgressIndicator)" resolve="ProgressMonitorAdapter" />
                      <node concept="37vLTw" id="4zwXph4_peG" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4$r5C" resolve="indicator" />
                      </node>
                    </node>
                  </node>
                  <node concept="3uibUv" id="4zwXph4_nUP" role="10QFUM">
                    <ref role="3uigEE" to="mk8z:~ProgressMonitorAdapter" resolve="ProgressMonitorAdapter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4$r6w" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4$w3D" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4$rJA" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4$r5C" resolve="indicator" />
            </node>
            <node concept="liA8E" id="4zwXph4$w3E" role="2OqNvi">
              <ref role="37wK5l" to="xygl:~ProgressIndicator.checkCanceled()" resolve="checkCanceled" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4$r6y" role="3cqZAp">
          <node concept="3clFbC" id="4zwXph4$r6z" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4$r6$" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4$r6p" resolve="results" />
            </node>
            <node concept="10Nm6u" id="4zwXph4$r6_" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4zwXph4$r6B" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4$r6C" role="3cqZAp" />
          </node>
        </node>
        <node concept="3SKdUt" id="4zwXph4$r8e" role="3cqZAp">
          <node concept="1PaTwC" id="4zwXph4$r8f" role="1aUNEU">
            <node concept="3oM_SD" id="4zwXph4$r8h" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r8i" role="1PaTwD">
              <property role="3oM_SC" value="built-in" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r8j" role="1PaTwD">
              <property role="3oM_SC" value="view" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r8k" role="1PaTwD">
              <property role="3oM_SC" value="does" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r8l" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r8m" role="1PaTwD">
              <property role="3oM_SC" value="same" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r8n" role="1PaTwD">
              <property role="3oM_SC" value="before" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r8o" role="1PaTwD">
              <property role="3oM_SC" value="display," />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r8p" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r8q" role="1PaTwD">
              <property role="3oM_SC" value="totals" />
            </node>
            <node concept="3oM_SD" id="4zwXph4$r8r" role="1PaTwD">
              <property role="3oM_SC" value="match" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4$r6E" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4$r6D" role="3cpWs9">
            <property role="TrG5h" value="unique" />
            <node concept="3uibUv" id="4zwXph4$r6F" role="1tU5fm">
              <ref role="3uigEE" to="9erk:~SearchResults" resolve="SearchResults" />
              <node concept="3uibUv" id="4zwXph4$r6G" role="11_B2D">
                <ref role="3uigEE" to="d6hs:~IssueKindReportItem" resolve="IssueKindReportItem" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph4$toj" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4$rLb" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4$r6p" resolve="results" />
              </node>
              <node concept="liA8E" id="4zwXph4$tok" role="2OqNvi">
                <ref role="37wK5l" to="9erk:~SearchResults.removeDuplicates()" resolve="removeDuplicates" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4$r6I" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4$t3e" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4$rJK" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4$r5C" resolve="indicator" />
            </node>
            <node concept="liA8E" id="4zwXph4$t3f" role="2OqNvi">
              <ref role="37wK5l" to="xygl:~ProgressIndicator.setText(java.lang.String)" resolve="setText" />
              <node concept="Xl_RD" id="4zwXph4$t3g" role="37wK5m">
                <property role="Xl_RC" value="Preparing results" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4$r6M" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4$r6L" role="3cpWs9">
            <property role="TrG5h" value="records" />
            <node concept="3uibUv" id="4zwXph4$r6N" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="4zwXph4$r6O" role="11_B2D">
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph4$zFs" role="33vP2m">
              <node concept="2OqwBi" id="4zwXph4$umz" role="2Oq$k0">
                <node concept="37vLTw" id="4zwXph4$rL6" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4$r4B" resolve="myProject" />
                </node>
                <node concept="liA8E" id="4zwXph4$um$" role="2OqNvi">
                  <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
                </node>
              </node>
              <node concept="liA8E" id="4zwXph4$zFt" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~ModelAccess.computeReadAction(java.util.function.Supplier)" resolve="computeReadAction" />
                <node concept="1bVj0M" id="4zwXph4$zFu" role="37wK5m">
                  <node concept="3clFbS" id="4zwXph4$zFv" role="1bW5cS">
                    <node concept="3clFbF" id="4zwXph4$zFw" role="3cqZAp">
                      <node concept="2YIFZM" id="4zwXph4NoB6" role="3clFbG">
                        <ref role="1Pybhc" node="4zwXph4_Mgu" resolve="IssueRecordFactory" />
                        <ref role="37wK5l" node="4zwXph4_Mi5" resolve="convert" />
                        <node concept="37vLTw" id="4zwXph4NoB7" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4$r6D" resolve="unique" />
                        </node>
                        <node concept="2OqwBi" id="4zwXph4NoB8" role="37wK5m">
                          <node concept="37vLTw" id="4zwXph4NoB9" role="2Oq$k0">
                            <ref role="3cqZAo" node="4zwXph4$r4B" resolve="myProject" />
                          </node>
                          <node concept="liA8E" id="4zwXph4NoBa" role="2OqNvi">
                            <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4$r6X" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4$u_9" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4$rJw" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4$r6L" resolve="records" />
            </node>
            <node concept="liA8E" id="4zwXph4$u_a" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.sort(java.util.Comparator)" resolve="sort" />
              <node concept="10M0yZ" id="4zwXph4$u_b" role="37wK5m">
                <ref role="1PxDUh" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                <ref role="3cqZAo" to="mv3g:4zwXph4vlU_" resolve="DISPLAY_ORDER" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4$r70" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4$r71" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4$r72" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4$r4T" resolve="myRecords" />
            </node>
            <node concept="37vLTw" id="4zwXph4$r73" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4$r6L" resolve="records" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4$r74" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4$r75" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4$r76" role="jymVt">
      <property role="TrG5h" value="onSuccess" />
      <node concept="2AHcQZ" id="4zwXph4$r77" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="4zwXph4$r78" role="3clF47">
        <node concept="3clFbF" id="4zwXph4$r79" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4$tJI" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4$rJP" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4$r4J" resolve="myOnSuccess" />
            </node>
            <node concept="liA8E" id="4zwXph4$tJJ" role="2OqNvi">
              <ref role="37wK5l" to="82uw:~Consumer.accept(java.lang.Object)" resolve="accept" />
              <node concept="37vLTw" id="4zwXph4$tJK" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4$r4T" resolve="myRecords" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4$r7c" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4$r7d" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4$r7e" role="jymVt">
      <property role="TrG5h" value="onFinished" />
      <node concept="2AHcQZ" id="4zwXph4$r7f" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="4zwXph4$r7g" role="3clF47">
        <node concept="3clFbJ" id="4zwXph4$r7h" role="3cqZAp">
          <node concept="3y3z36" id="4zwXph4$r7i" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4$r7j" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4$r4P" resolve="myOnFinished" />
            </node>
            <node concept="10Nm6u" id="4zwXph4$r7k" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4zwXph4$r7m" role="3clFbx">
            <node concept="3clFbF" id="4zwXph4$r7n" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4$v1L" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4$rKQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4$r4P" resolve="myOnFinished" />
                </node>
                <node concept="liA8E" id="4zwXph4$v1M" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4$r7p" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4$r7q" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4zwXph4$r4p" role="jymVt" />
    <node concept="2tJIrI" id="4zwXph4qJfh" role="jymVt" />
    <node concept="3Tm1VV" id="4zwXph4qJ7r" role="1B3o_S" />
    <node concept="3uibUv" id="4zwXph4qJf5" role="1zkMxy">
      <ref role="3uigEE" to="xygl:~Task$Modal" resolve="Task.Modal" />
    </node>
  </node>
  <node concept="312cEu" id="4zwXph4_Mgu">
    <property role="TrG5h" value="IssueRecordFactory" />
    <node concept="312cEg" id="4zwXph4_Mhj" role="jymVt">
      <property role="TrG5h" value="myRepository" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4_Mhl" role="1tU5fm">
        <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4_Mhm" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="1PFhSu9_qLX" role="jymVt">
      <property role="TrG5h" value="myRules" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="1PFhSu9_qLZ" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="2sp9CU" id="6JSGKYRTzp9" role="11_B2D" />
        <node concept="3uibUv" id="1PFhSu9_qM1" role="11_B2D">
          <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
        </node>
      </node>
      <node concept="2ShNRf" id="1PFhSu9_rzD" role="33vP2m">
        <node concept="1pGfFk" id="1PFhSu9_rzH" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
        </node>
      </node>
      <node concept="3Tm6S6" id="1PFhSu9_qM3" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4_Mhu" role="jymVt">
      <property role="TrG5h" value="myIcons" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4_Mhw" role="1tU5fm">
        <ref role="3uigEE" to="xnls:~GlobalIconManager" resolve="GlobalIconManager" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4_Mhx" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4_Mhy" role="jymVt">
      <property role="TrG5h" value="myModuleIcons" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4_Mh$" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="4zwXph4_Mh_" role="11_B2D">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
        <node concept="3uibUv" id="4zwXph4_MhA" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="2ShNRf" id="4zwXph4A7Pg" role="33vP2m">
        <node concept="1pGfFk" id="4zwXph4A7Pk" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4_MhC" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4_MhD" role="jymVt">
      <property role="TrG5h" value="myModelIcons" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4_MhF" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="H_c77" id="6JSGKYRTzpa" role="11_B2D" />
        <node concept="3uibUv" id="4zwXph4_MhH" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="2ShNRf" id="4zwXph4A7Ns" role="33vP2m">
        <node concept="1pGfFk" id="4zwXph4A7Nw" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4_MhJ" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4_MhK" role="jymVt">
      <property role="TrG5h" value="myRootIcons" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4_MhM" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3Tqbb2" id="6JSGKYRTzpb" role="11_B2D" />
        <node concept="3uibUv" id="4zwXph4_MhO" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="2ShNRf" id="4zwXph4A7M_" role="33vP2m">
        <node concept="1pGfFk" id="4zwXph4A7MD" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4_MhQ" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="4zwXph4_MhR" role="jymVt">
      <node concept="3cqZAl" id="4zwXph4_MhS" role="3clF45" />
      <node concept="37vLTG" id="4zwXph4_MhT" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="4zwXph4_MhU" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4_MhV" role="3clF47">
        <node concept="3clFbF" id="4zwXph4_MhW" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4_MhX" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4_MhY" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4_Mhj" resolve="myRepository" />
            </node>
            <node concept="37vLTw" id="4zwXph4_MhZ" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4_MhT" resolve="repository" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4_Mi0" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4_Mi1" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4_Mi2" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4_Mhu" resolve="myIcons" />
            </node>
            <node concept="1rXfSq" id="4zwXph4_Mi3" role="37vLTx">
              <ref role="37wK5l" node="4zwXph4_MrT" resolve="iconManager" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4_Mi4" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4zwXph4_Mi5" role="jymVt">
      <property role="TrG5h" value="convert" />
      <node concept="37vLTG" id="4zwXph4_Mi6" role="3clF46">
        <property role="TrG5h" value="results" />
        <node concept="3uibUv" id="4zwXph4_Mi7" role="1tU5fm">
          <ref role="3uigEE" to="9erk:~SearchResults" resolve="SearchResults" />
          <node concept="3uibUv" id="4zwXph4_Mi8" role="11_B2D">
            <ref role="3uigEE" to="d6hs:~IssueKindReportItem" resolve="IssueKindReportItem" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4_Mi9" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="4zwXph4_Mia" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4_Mib" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4_Mid" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_Mic" role="3cpWs9">
            <property role="TrG5h" value="factory" />
            <node concept="3uibUv" id="4zwXph4_Mie" role="1tU5fm">
              <ref role="3uigEE" node="4zwXph4_Mgu" resolve="IssueRecordFactory" />
            </node>
            <node concept="2ShNRf" id="4zwXph4A76h" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4A76s" role="2ShVmc">
                <ref role="37wK5l" node="4zwXph4_MhR" resolve="IssueRecordFactory" />
                <node concept="37vLTw" id="4zwXph4A76t" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4_Mi9" resolve="repository" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4_Mii" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_Mih" role="3cpWs9">
            <property role="TrG5h" value="list" />
            <node concept="3uibUv" id="4zwXph4_Mij" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="4zwXph4_Mik" role="11_B2D">
                <ref role="3uigEE" to="9erk:~SearchResult" resolve="SearchResult" />
                <node concept="3uibUv" id="4zwXph4_Mil" role="11_B2D">
                  <ref role="3uigEE" to="d6hs:~IssueKindReportItem" resolve="IssueKindReportItem" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph4Ey2K" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4A7Lm" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4_Mi6" resolve="results" />
              </node>
              <node concept="liA8E" id="4zwXph4Ey2L" role="2OqNvi">
                <ref role="37wK5l" to="9erk:~SearchResults.getSearchResults2()" resolve="getSearchResults2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4_Mio" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_Min" role="3cpWs9">
            <property role="TrG5h" value="records" />
            <node concept="3uibUv" id="4zwXph4_Mip" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="4zwXph4_Miq" role="11_B2D">
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
            </node>
            <node concept="2ShNRf" id="4zwXph4A7LT" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4A7My" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(int)" resolve="ArrayList" />
                <node concept="2OqwBi" id="4zwXph4DwQe" role="37wK5m">
                  <node concept="37vLTw" id="4zwXph4A7M$" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4_Mih" resolve="list" />
                  </node>
                  <node concept="liA8E" id="4zwXph4DwQf" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zwXph4_Mit" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4_MiM" role="1DdaDG">
            <ref role="3cqZAo" node="4zwXph4_Mih" resolve="list" />
          </node>
          <node concept="3cpWsn" id="4zwXph4_MiI" role="1Duv9x">
            <property role="TrG5h" value="sr" />
            <node concept="3uibUv" id="4zwXph4_MiK" role="1tU5fm">
              <ref role="3uigEE" to="9erk:~SearchResult" resolve="SearchResult" />
              <node concept="3uibUv" id="4zwXph4_MiL" role="11_B2D">
                <ref role="3uigEE" to="d6hs:~IssueKindReportItem" resolve="IssueKindReportItem" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4_Miv" role="2LFqv$">
            <node concept="3cpWs8" id="4zwXph4_Mix" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4_Miw" role="3cpWs9">
                <property role="TrG5h" value="item" />
                <node concept="3uibUv" id="4zwXph4_Miy" role="1tU5fm">
                  <ref role="3uigEE" to="d6hs:~IssueKindReportItem" resolve="IssueKindReportItem" />
                </node>
                <node concept="2OqwBi" id="4zwXph4IBtF" role="33vP2m">
                  <node concept="37vLTw" id="4zwXph4A7sN" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4_MiI" resolve="sr" />
                  </node>
                  <node concept="liA8E" id="4zwXph4IBtG" role="2OqNvi">
                    <ref role="37wK5l" to="9erk:~SearchResult.getObject()" resolve="getObject" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4zwXph4_Mi$" role="3cqZAp">
              <node concept="3y3z36" id="4zwXph4_Mi_" role="3clFbw">
                <node concept="37vLTw" id="4zwXph4_MiA" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4_Miw" resolve="item" />
                </node>
                <node concept="10Nm6u" id="4zwXph4_MiB" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4zwXph4_MiD" role="3clFbx">
                <node concept="3clFbF" id="4zwXph4_MiE" role="3cqZAp">
                  <node concept="2OqwBi" id="4zwXph4I7wF" role="3clFbG">
                    <node concept="37vLTw" id="4zwXph4A7Nc" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4_Min" resolve="records" />
                    </node>
                    <node concept="liA8E" id="4zwXph4I7wG" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="2OqwBi" id="4zwXph4N4lb" role="37wK5m">
                        <node concept="37vLTw" id="4zwXph4MVSd" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4_Mic" resolve="factory" />
                        </node>
                        <node concept="liA8E" id="4zwXph4N4lc" role="2OqNvi">
                          <ref role="37wK5l" node="4zwXph4_MiR" resolve="convert" />
                          <node concept="37vLTw" id="4zwXph4N4ld" role="37wK5m">
                            <ref role="3cqZAo" node="4zwXph4_Miw" resolve="item" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4_MiN" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4_MiO" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4_Min" resolve="records" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="4zwXph4_MiP" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="4zwXph4_MiQ" role="11_B2D">
          <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4_MiR" role="jymVt">
      <property role="TrG5h" value="convert" />
      <node concept="37vLTG" id="4zwXph4_MiS" role="3clF46">
        <property role="TrG5h" value="item" />
        <node concept="3uibUv" id="4zwXph4_MiT" role="1tU5fm">
          <ref role="3uigEE" to="d6hs:~IssueKindReportItem" resolve="IssueKindReportItem" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4_MiU" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4_MiW" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_MiV" role="3cpWs9">
            <property role="TrG5h" value="severity" />
            <node concept="3uibUv" id="4zwXph4_MiX" role="1tU5fm">
              <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
            </node>
            <node concept="2YIFZM" id="4zwXph4A7NX" role="33vP2m">
              <ref role="1Pybhc" to="mv3g:4zwXph4qF6O" resolve="Severity" />
              <ref role="37wK5l" to="mv3g:4zwXph4x5mt" resolve="fromMessageStatusName" />
              <node concept="3K4zz7" id="4zwXph4A7NY" role="37wK5m">
                <node concept="3clFbC" id="4zwXph4A7NZ" role="3K4Cdx">
                  <node concept="2OqwBi" id="4zwXph4MTAO" role="3uHU7B">
                    <node concept="37vLTw" id="4zwXph4Ey2O" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4_MiS" resolve="item" />
                    </node>
                    <node concept="liA8E" id="4zwXph4MTAP" role="2OqNvi">
                      <ref role="37wK5l" to="d6hs:~ReportItem.getSeverity()" resolve="getSeverity" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="4zwXph4A7O1" role="3uHU7w" />
                </node>
                <node concept="10Nm6u" id="4zwXph4A7O2" role="3K4E3e" />
                <node concept="2OqwBi" id="4zwXph4NbDr" role="3K4GZi">
                  <node concept="2OqwBi" id="4zwXph4MMGZ" role="2Oq$k0">
                    <node concept="37vLTw" id="4zwXph4Az79" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4_MiS" resolve="item" />
                    </node>
                    <node concept="liA8E" id="4zwXph4MMH0" role="2OqNvi">
                      <ref role="37wK5l" to="d6hs:~ReportItem.getSeverity()" resolve="getSeverity" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4zwXph4NbDs" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Enum.name()" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4_Mj7" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_Mj6" role="3cpWs9">
            <property role="TrG5h" value="message" />
            <node concept="3uibUv" id="4zwXph4_Mj8" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="4zwXph4Ekpr" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4A7KR" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4_MiS" resolve="item" />
              </node>
              <node concept="liA8E" id="4zwXph4Ekps" role="2OqNvi">
                <ref role="37wK5l" to="d6hs:~ReportItem.getMessage()" resolve="getMessage" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4_Mjb" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_Mja" role="3cpWs9">
            <property role="TrG5h" value="issueType" />
            <node concept="3uibUv" id="4zwXph4_Mjc" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="1rXfSq" id="4zwXph4_Mjd" role="33vP2m">
              <ref role="37wK5l" node="4zwXph4_Msb" resolve="issueType" />
              <node concept="37vLTw" id="4zwXph4_Mje" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4_MiS" resolve="item" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4_Mjg" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_Mjf" role="3cpWs9">
            <property role="TrG5h" value="rules" />
            <node concept="3uibUv" id="1PFhSu9_NuK" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="1PFhSu9_NuL" role="11_B2D">
                <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
              </node>
            </node>
            <node concept="1rXfSq" id="4zwXph4_Mji" role="33vP2m">
              <ref role="37wK5l" node="1PFhSu9_$ct" resolve="rules" />
              <node concept="37vLTw" id="4zwXph4_Mjj" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4_MiS" resolve="item" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4_Mjk" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4B4oJ" role="3clFbw">
            <node concept="10M0yZ" id="4zwXph4A7NO" role="2Oq$k0">
              <ref role="1PxDUh" to="d6hs:~NodeFlavouredItem" resolve="NodeFlavouredItem" />
              <ref role="3cqZAo" to="d6hs:~NodeFlavouredItem.FLAVOUR_NODE" resolve="FLAVOUR_NODE" />
            </node>
            <node concept="liA8E" id="4zwXph4B4oK" role="2OqNvi">
              <ref role="37wK5l" to="d6hs:~FlavouredItem$ReportItemFlavour.canGet(jetbrains.mps.errors.item.FlavouredItem)" resolve="canGet" />
              <node concept="37vLTw" id="4zwXph4B4oL" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4_MiS" resolve="item" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4_Mjo" role="3clFbx">
            <node concept="3cpWs8" id="4zwXph4_Mjq" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4_Mjp" role="3cpWs9">
                <property role="TrG5h" value="nodeRef" />
                <node concept="2sp9CU" id="6JSGKYRTzpc" role="1tU5fm" />
                <node concept="2OqwBi" id="4zwXph4JQ1J" role="33vP2m">
                  <node concept="10M0yZ" id="4zwXph4A7L8" role="2Oq$k0">
                    <ref role="1PxDUh" to="d6hs:~NodeFlavouredItem" resolve="NodeFlavouredItem" />
                    <ref role="3cqZAo" to="d6hs:~NodeFlavouredItem.FLAVOUR_NODE" resolve="FLAVOUR_NODE" />
                  </node>
                  <node concept="liA8E" id="4zwXph4JQ1K" role="2OqNvi">
                    <ref role="37wK5l" to="d6hs:~FlavouredItem$ReportItemFlavour.tryToGet(jetbrains.mps.errors.item.FlavouredItem)" resolve="tryToGet" />
                    <node concept="37vLTw" id="4zwXph4JQ1L" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4_MiS" resolve="item" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4zwXph4_Mjv" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4_Mju" role="3cpWs9">
                <property role="TrG5h" value="node" />
                <node concept="3Tqbb2" id="6JSGKYRTzpd" role="1tU5fm" />
                <node concept="3K4zz7" id="4zwXph4_MjB" role="33vP2m">
                  <node concept="3clFbC" id="4zwXph4_Mjx" role="3K4Cdx">
                    <node concept="37vLTw" id="4zwXph4_Mjy" role="3uHU7B">
                      <ref role="3cqZAo" node="4zwXph4_Mjp" resolve="nodeRef" />
                    </node>
                    <node concept="10Nm6u" id="4zwXph4_Mjz" role="3uHU7w" />
                  </node>
                  <node concept="10Nm6u" id="4zwXph4_Mj$" role="3K4E3e" />
                  <node concept="2OqwBi" id="4zwXph4C8VS" role="3K4GZi">
                    <node concept="37vLTw" id="4zwXph4A7OE" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4_Mjp" resolve="nodeRef" />
                    </node>
                    <node concept="Vyspw" id="4lEdwLOiXNB" role="2OqNvi">
                      <node concept="37vLTw" id="4lEdwLOiXNC" role="Vysub">
                        <ref role="3cqZAo" node="4zwXph4_Mhj" resolve="myRepository" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4zwXph4_MjC" role="3cqZAp">
              <node concept="3y3z36" id="4zwXph4_MjD" role="3clFbw">
                <node concept="37vLTw" id="4zwXph4_MjE" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4_Mju" resolve="node" />
                </node>
                <node concept="10Nm6u" id="4zwXph4_MjF" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4zwXph4_MjH" role="3clFbx">
                <node concept="3cpWs8" id="4zwXph4_MjJ" role="3cqZAp">
                  <node concept="3cpWsn" id="4zwXph4_MjI" role="3cpWs9">
                    <property role="TrG5h" value="root" />
                    <node concept="3Tqbb2" id="6JSGKYRTzpe" role="1tU5fm" />
                    <node concept="2OqwBi" id="4zwXph4Fx_q" role="33vP2m">
                      <node concept="37vLTw" id="4zwXph4A7sn" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4_Mju" resolve="node" />
                      </node>
                      <node concept="2Rxl7S" id="4lEdwLOiXNM" role="2OqNvi" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4zwXph4_MjN" role="3cqZAp">
                  <node concept="3cpWsn" id="4zwXph4_MjM" role="3cpWs9">
                    <property role="TrG5h" value="model" />
                    <node concept="H_c77" id="6JSGKYRTzpf" role="1tU5fm" />
                    <node concept="2OqwBi" id="4zwXph4Gj3n" role="33vP2m">
                      <node concept="37vLTw" id="4zwXph4A75X" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4_Mju" resolve="node" />
                      </node>
                      <node concept="I4A8Y" id="4lEdwLOiXNO" role="2OqNvi" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4zwXph4_MjR" role="3cqZAp">
                  <node concept="3cpWsn" id="4zwXph4_MjQ" role="3cpWs9">
                    <property role="TrG5h" value="rootName" />
                    <node concept="3uibUv" id="4zwXph4_MjS" role="1tU5fm">
                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                    </node>
                    <node concept="1rXfSq" id="4zwXph4_MjT" role="33vP2m">
                      <ref role="37wK5l" node="4zwXph4_Mtg" resolve="presentation" />
                      <node concept="37vLTw" id="4zwXph4_MjU" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4_MjI" resolve="root" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4zwXph4_MjW" role="3cqZAp">
                  <node concept="3cpWsn" id="4zwXph4_MjV" role="3cpWs9">
                    <property role="TrG5h" value="nodeText" />
                    <node concept="3uibUv" id="4zwXph4_MjX" role="1tU5fm">
                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                    </node>
                    <node concept="3K4zz7" id="4zwXph4_Mk4" role="33vP2m">
                      <node concept="3clFbC" id="4zwXph4_MjY" role="3K4Cdx">
                        <node concept="37vLTw" id="4zwXph4_MjZ" role="3uHU7B">
                          <ref role="3cqZAo" node="4zwXph4_Mju" resolve="node" />
                        </node>
                        <node concept="37vLTw" id="4zwXph4_Mk0" role="3uHU7w">
                          <ref role="3cqZAo" node="4zwXph4_MjI" resolve="root" />
                        </node>
                      </node>
                      <node concept="10Nm6u" id="4zwXph4_Mk1" role="3K4E3e" />
                      <node concept="1rXfSq" id="4zwXph4_Mk2" role="3K4GZi">
                        <ref role="37wK5l" node="4zwXph4_Mtg" resolve="presentation" />
                        <node concept="37vLTw" id="4zwXph4_Mk3" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4_Mju" resolve="node" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3SKdUt" id="4lEdwLOzKRH" role="3cqZAp">
                  <node concept="1PaTwC" id="4lEdwLOzKRI" role="1aUNEU">
                    <node concept="3oM_SD" id="4lEdwLOzKRJ" role="1PaTwD">
                      <property role="3oM_SC" value="model.module" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKRK" role="1PaTwD">
                      <property role="3oM_SC" value="would" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKRL" role="1PaTwD">
                      <property role="3oM_SC" value="give" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKRM" role="1PaTwD">
                      <property role="3oM_SC" value="node&lt;Module&gt;," />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKRN" role="1PaTwD">
                      <property role="3oM_SC" value="not" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKRO" role="1PaTwD">
                      <property role="3oM_SC" value="SModule" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4lEdwLOzKRP" role="3cqZAp">
                  <node concept="3cpWsn" id="4lEdwLOzKRQ" role="3cpWs9">
                    <property role="TrG5h" value="module" />
                    <node concept="3uibUv" id="4lEdwLOzKRR" role="1tU5fm">
                      <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                    </node>
                    <node concept="3K4zz7" id="4zwXph4A7KH" role="33vP2m">
                      <node concept="3clFbC" id="4zwXph4A7KI" role="3K4Cdx">
                        <node concept="37vLTw" id="4zwXph4A7KJ" role="3uHU7B">
                          <ref role="3cqZAo" node="4zwXph4_MjM" resolve="model" />
                        </node>
                        <node concept="10Nm6u" id="4zwXph4A7KK" role="3uHU7w" />
                      </node>
                      <node concept="10Nm6u" id="4zwXph4A7KL" role="3K4E3e" />
                      <node concept="2OqwBi" id="4zwXph4N0tu" role="3K4GZi">
                        <node concept="2JrnkZ" id="4lEdwLOjxCB" role="2Oq$k0">
                          <node concept="37vLTw" id="4lEdwLOjxCC" role="2JrQYb">
                            <ref role="3cqZAo" node="4zwXph4_MjM" resolve="model" />
                          </node>
                        </node>
                        <node concept="liA8E" id="4lEdwLOjxCD" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModel.getModule()" resolve="getModule" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3SKdUt" id="4lEdwLOzKRS" role="3cqZAp">
                  <node concept="1PaTwC" id="4lEdwLOzKRT" role="1aUNEU">
                    <node concept="3oM_SD" id="4lEdwLOzKRU" role="1PaTwD">
                      <property role="3oM_SC" value="full" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKRV" role="1PaTwD">
                      <property role="3oM_SC" value="name" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKRW" role="1PaTwD">
                      <property role="3oM_SC" value="incl." />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKRX" role="1PaTwD">
                      <property role="3oM_SC" value="stereotype" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKRY" role="1PaTwD">
                      <property role="3oM_SC" value="(e.g." />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKRZ" role="1PaTwD">
                      <property role="3oM_SC" value="@tests);" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKS0" role="1PaTwD">
                      <property role="3oM_SC" value="model.name" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKS1" role="1PaTwD">
                      <property role="3oM_SC" value="would" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKS2" role="1PaTwD">
                      <property role="3oM_SC" value="drop" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKS3" role="1PaTwD">
                      <property role="3oM_SC" value="it" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKS4" role="1PaTwD">
                      <property role="3oM_SC" value="and" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKS5" role="1PaTwD">
                      <property role="3oM_SC" value="merge" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKS6" role="1PaTwD">
                      <property role="3oM_SC" value="foo" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKS7" role="1PaTwD">
                      <property role="3oM_SC" value="with" />
                    </node>
                    <node concept="3oM_SD" id="4lEdwLOzKS8" role="1PaTwD">
                      <property role="3oM_SC" value="foo@tests" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4zwXph4_Mk6" role="3cqZAp">
                  <node concept="3cpWsn" id="4zwXph4_Mk5" role="3cpWs9">
                    <property role="TrG5h" value="modelName" />
                    <node concept="3uibUv" id="4zwXph4_Mk7" role="1tU5fm">
                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                    </node>
                    <node concept="3K4zz7" id="4zwXph4_Mke" role="33vP2m">
                      <node concept="3clFbC" id="4zwXph4_Mk8" role="3K4Cdx">
                        <node concept="37vLTw" id="4zwXph4_Mk9" role="3uHU7B">
                          <ref role="3cqZAo" node="4zwXph4_MjM" resolve="model" />
                        </node>
                        <node concept="10Nm6u" id="4zwXph4_Mka" role="3uHU7w" />
                      </node>
                      <node concept="10Nm6u" id="4zwXph4_Mkb" role="3K4E3e" />
                      <node concept="2OqwBi" id="4zwXph4MVS9" role="3K4GZi">
                        <node concept="2OqwBi" id="4zwXph4CI8B" role="2Oq$k0">
                          <node concept="liA8E" id="4zwXph4CI8C" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                          </node>
                          <node concept="2JrnkZ" id="4lEdwLOjxCM" role="2Oq$k0">
                            <node concept="37vLTw" id="4lEdwLOjxCN" role="2JrQYb">
                              <ref role="3cqZAo" node="4zwXph4_MjM" resolve="model" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="4zwXph4MVSa" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModelName.getValue()" resolve="getValue" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4zwXph4_Mkg" role="3cqZAp">
                  <node concept="3cpWsn" id="4zwXph4_Mkf" role="3cpWs9">
                    <property role="TrG5h" value="moduleName" />
                    <node concept="3uibUv" id="4zwXph4_Mkh" role="1tU5fm">
                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                    </node>
                    <node concept="3K4zz7" id="4lEdwLOzKSH" role="33vP2m">
                      <node concept="3clFbC" id="4lEdwLOzKSI" role="3K4Cdx">
                        <node concept="37vLTw" id="4lEdwLOzKSJ" role="3uHU7B">
                          <ref role="3cqZAo" node="4lEdwLOzKRQ" resolve="module" />
                        </node>
                        <node concept="10Nm6u" id="4lEdwLOzKSK" role="3uHU7w" />
                      </node>
                      <node concept="10Nm6u" id="4lEdwLOzKSL" role="3K4E3e" />
                      <node concept="2OqwBi" id="4lEdwLOzKSM" role="3K4GZi">
                        <node concept="37vLTw" id="4lEdwLOzKSN" role="2Oq$k0">
                          <ref role="3cqZAo" node="4lEdwLOzKRQ" resolve="module" />
                        </node>
                        <node concept="liA8E" id="4lEdwLOzKSO" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="4zwXph4_Mkt" role="3cqZAp">
                  <node concept="2ShNRf" id="4zwXph4A7Iy" role="3cqZAk">
                    <node concept="1pGfFk" id="4zwXph4A7Kx" role="2ShVmc">
                      <ref role="37wK5l" to="mv3g:4zwXph4vlXP" resolve="IssueRecord" />
                      <node concept="37vLTw" id="4zwXph4A7Ky" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4_MiV" resolve="severity" />
                      </node>
                      <node concept="37vLTw" id="4zwXph4A7Kz" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4_Mj6" resolve="message" />
                      </node>
                      <node concept="37vLTw" id="4zwXph4A7K$" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4_Mja" resolve="issueType" />
                      </node>
                      <node concept="37vLTw" id="4zwXph4A7K_" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4_Mkf" resolve="moduleName" />
                      </node>
                      <node concept="37vLTw" id="4zwXph4A7KA" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4_Mk5" resolve="modelName" />
                      </node>
                      <node concept="37vLTw" id="4zwXph4A7KB" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4_MjQ" resolve="rootName" />
                      </node>
                      <node concept="37vLTw" id="4zwXph4A7KC" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4_MjV" resolve="nodeText" />
                      </node>
                      <node concept="Rm8GO" id="4zwXph4Havs" role="37wK5m">
                        <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                        <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
                      </node>
                      <node concept="37vLTw" id="4zwXph4A7KE" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4_Mjp" resolve="nodeRef" />
                      </node>
                      <node concept="37vLTw" id="4zwXph4A7KF" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4_Mjf" resolve="rules" />
                      </node>
                      <node concept="1rXfSq" id="4zwXph4A7KG" role="37wK5m">
                        <ref role="37wK5l" node="4zwXph4_Mp$" resolve="groupIcons" />
                        <node concept="37vLTw" id="4lEdwLOzKSG" role="37wK5m">
                          <ref role="3cqZAo" node="4lEdwLOzKRQ" resolve="module" />
                        </node>
                        <node concept="37vLTw" id="4zwXph4A7KN" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4_MjM" resolve="model" />
                        </node>
                        <node concept="37vLTw" id="4zwXph4A7KO" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4_MjI" resolve="root" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="4zwXph4_MtS" role="3cqZAp">
              <node concept="1PaTwC" id="4zwXph4_MtT" role="1aUNEU">
                <node concept="3oM_SD" id="4zwXph4_MtV" role="1PaTwD">
                  <property role="3oM_SC" value="node" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_MtW" role="1PaTwD">
                  <property role="3oM_SC" value="no" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_MtX" role="1PaTwD">
                  <property role="3oM_SC" value="longer" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_MtY" role="1PaTwD">
                  <property role="3oM_SC" value="exists" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_MtZ" role="1PaTwD">
                  <property role="3oM_SC" value="(e.g." />
                </node>
                <node concept="3oM_SD" id="4zwXph4_Mu0" role="1PaTwD">
                  <property role="3oM_SC" value="deleted" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_Mu1" role="1PaTwD">
                  <property role="3oM_SC" value="while" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_Mu2" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_Mu3" role="1PaTwD">
                  <property role="3oM_SC" value="check" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_Mu4" role="1PaTwD">
                  <property role="3oM_SC" value="ran):" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_Mu5" role="1PaTwD">
                  <property role="3oM_SC" value="keep" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_Mu6" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_Mu7" role="1PaTwD">
                  <property role="3oM_SC" value="issue," />
                </node>
                <node concept="3oM_SD" id="4zwXph4_Mu8" role="1PaTwD">
                  <property role="3oM_SC" value="show" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_Mu9" role="1PaTwD">
                  <property role="3oM_SC" value="what" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_Mua" role="1PaTwD">
                  <property role="3oM_SC" value="we" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_Mub" role="1PaTwD">
                  <property role="3oM_SC" value="know" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4zwXph4_MkN" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4_MkM" role="3cpWs9">
                <property role="TrG5h" value="modelRef" />
                <node concept="1XwpNF" id="6JSGKYRTzpg" role="1tU5fm" />
                <node concept="3K4zz7" id="4zwXph4_MkU" role="33vP2m">
                  <node concept="3clFbC" id="4zwXph4_MkP" role="3K4Cdx">
                    <node concept="37vLTw" id="4zwXph4_MkQ" role="3uHU7B">
                      <ref role="3cqZAo" node="4zwXph4_Mjp" resolve="nodeRef" />
                    </node>
                    <node concept="10Nm6u" id="4zwXph4_MkR" role="3uHU7w" />
                  </node>
                  <node concept="10Nm6u" id="4zwXph4_MkS" role="3K4E3e" />
                  <node concept="2OqwBi" id="4zwXph4GRXg" role="3K4GZi">
                    <node concept="37vLTw" id="4zwXph4A7P5" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4_Mjp" resolve="nodeRef" />
                    </node>
                    <node concept="202$lf" id="4lEdwLOiXNQ" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="4zwXph4_MkV" role="3cqZAp">
              <node concept="2ShNRf" id="4zwXph4A76L" role="3cqZAk">
                <node concept="1pGfFk" id="4zwXph4A79l" role="2ShVmc">
                  <ref role="37wK5l" to="mv3g:4zwXph4vlXP" resolve="IssueRecord" />
                  <node concept="37vLTw" id="4zwXph4A79m" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_MiV" resolve="severity" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4A79n" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_Mj6" resolve="message" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4A79o" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_Mja" resolve="issueType" />
                  </node>
                  <node concept="1rXfSq" id="4zwXph4A79p" role="37wK5m">
                    <ref role="37wK5l" node="4zwXph4_Ms_" resolve="moduleName" />
                    <node concept="37vLTw" id="4zwXph4A79q" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4_MkM" resolve="modelRef" />
                    </node>
                  </node>
                  <node concept="3K4zz7" id="4zwXph4A79r" role="37wK5m">
                    <node concept="3clFbC" id="4zwXph4A79s" role="3K4Cdx">
                      <node concept="37vLTw" id="4zwXph4A79t" role="3uHU7B">
                        <ref role="3cqZAo" node="4zwXph4_MkM" resolve="modelRef" />
                      </node>
                      <node concept="10Nm6u" id="4zwXph4A79u" role="3uHU7w" />
                    </node>
                    <node concept="10Nm6u" id="4zwXph4A79v" role="3K4E3e" />
                    <node concept="2OqwBi" id="4zwXph4MP69" role="3K4GZi">
                      <node concept="liA8E" id="4zwXph4MP6a" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModelReference.getModelName()" resolve="getModelName" />
                      </node>
                      <node concept="2JrnkZ" id="4lEdwLOjxD0" role="2Oq$k0">
                        <node concept="37vLTw" id="4lEdwLOjxD1" role="2JrQYb">
                          <ref role="3cqZAo" node="4zwXph4_MkM" resolve="modelRef" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4zwXph4A79x" role="37wK5m">
                    <property role="Xl_RC" value="(unresolved node)" />
                  </node>
                  <node concept="2YIFZM" id="4zwXph4K_Ae" role="37wK5m">
                    <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                    <ref role="37wK5l" to="wyt6:~String.valueOf(java.lang.Object)" resolve="valueOf" />
                    <node concept="37vLTw" id="4zwXph4K_Af" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4_Mjp" resolve="nodeRef" />
                    </node>
                  </node>
                  <node concept="3K4zz7" id="4zwXph4A79$" role="37wK5m">
                    <node concept="3clFbC" id="4zwXph4A79_" role="3K4Cdx">
                      <node concept="37vLTw" id="4zwXph4A79A" role="3uHU7B">
                        <ref role="3cqZAo" node="4zwXph4_Mjp" resolve="nodeRef" />
                      </node>
                      <node concept="10Nm6u" id="4zwXph4A79B" role="3uHU7w" />
                    </node>
                    <node concept="Rm8GO" id="4zwXph4I7wL" role="3K4E3e">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlU$" resolve="NONE" />
                    </node>
                    <node concept="Rm8GO" id="4zwXph4I7wO" role="3K4GZi">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="4zwXph4A79E" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_Mjp" resolve="nodeRef" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4A79F" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_Mjf" resolve="rules" />
                  </node>
                  <node concept="1rXfSq" id="4zwXph4A79G" role="37wK5m">
                    <ref role="37wK5l" node="4zwXph4_MqX" resolve="groupIcons" />
                    <node concept="37vLTw" id="4zwXph4A79H" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4_MkM" resolve="modelRef" />
                    </node>
                    <node concept="10Nm6u" id="4zwXph4A79I" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4_Mlm" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4DTR5" role="3clFbw">
            <node concept="10M0yZ" id="4zwXph4A7sR" role="2Oq$k0">
              <ref role="1PxDUh" to="d6hs:~ModelFlavouredItem" resolve="ModelFlavouredItem" />
              <ref role="3cqZAo" to="d6hs:~ModelFlavouredItem.FLAVOUR_MODEL" resolve="FLAVOUR_MODEL" />
            </node>
            <node concept="liA8E" id="4zwXph4DTR6" role="2OqNvi">
              <ref role="37wK5l" to="d6hs:~FlavouredItem$ReportItemFlavour.canGet(jetbrains.mps.errors.item.FlavouredItem)" resolve="canGet" />
              <node concept="37vLTw" id="4zwXph4DTR7" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4_MiS" resolve="item" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4_Mlq" role="3clFbx">
            <node concept="3cpWs8" id="4zwXph4_Mls" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4_Mlr" role="3cpWs9">
                <property role="TrG5h" value="modelRef" />
                <node concept="1XwpNF" id="6JSGKYRTzph" role="1tU5fm" />
                <node concept="2OqwBi" id="4zwXph4J77o" role="33vP2m">
                  <node concept="10M0yZ" id="4zwXph4A7MY" role="2Oq$k0">
                    <ref role="1PxDUh" to="d6hs:~ModelFlavouredItem" resolve="ModelFlavouredItem" />
                    <ref role="3cqZAo" to="d6hs:~ModelFlavouredItem.FLAVOUR_MODEL" resolve="FLAVOUR_MODEL" />
                  </node>
                  <node concept="liA8E" id="4zwXph4J77p" role="2OqNvi">
                    <ref role="37wK5l" to="d6hs:~FlavouredItem$ReportItemFlavour.tryToGet(jetbrains.mps.errors.item.FlavouredItem)" resolve="tryToGet" />
                    <node concept="37vLTw" id="4zwXph4J77q" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4_MiS" resolve="item" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4zwXph4_Mlx" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4_Mlw" role="3cpWs9">
                <property role="TrG5h" value="model" />
                <node concept="H_c77" id="6JSGKYRTzpi" role="1tU5fm" />
                <node concept="3K4zz7" id="4zwXph4_MlD" role="33vP2m">
                  <node concept="3clFbC" id="4zwXph4_Mlz" role="3K4Cdx">
                    <node concept="37vLTw" id="4zwXph4_Ml$" role="3uHU7B">
                      <ref role="3cqZAo" node="4zwXph4_Mlr" resolve="modelRef" />
                    </node>
                    <node concept="10Nm6u" id="4zwXph4_Ml_" role="3uHU7w" />
                  </node>
                  <node concept="10Nm6u" id="4zwXph4_MlA" role="3K4E3e" />
                  <node concept="2OqwBi" id="4zwXph4DHxE" role="3K4GZi">
                    <node concept="37vLTw" id="4zwXph4A7Pd" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4_Mlr" resolve="modelRef" />
                    </node>
                    <node concept="2yCiCJ" id="4lEdwLOiXNx" role="2OqNvi">
                      <node concept="37vLTw" id="4lEdwLOiXNy" role="Vysub">
                        <ref role="3cqZAo" node="4zwXph4_Mhj" resolve="myRepository" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="4lEdwLOzKUl" role="3cqZAp">
              <node concept="1PaTwC" id="4lEdwLOzKUm" role="1aUNEU">
                <node concept="3oM_SD" id="4lEdwLOzKUn" role="1PaTwD">
                  <property role="3oM_SC" value="full" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzKUo" role="1PaTwD">
                  <property role="3oM_SC" value="name" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzKUp" role="1PaTwD">
                  <property role="3oM_SC" value="incl." />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzKUq" role="1PaTwD">
                  <property role="3oM_SC" value="stereotype" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzKUr" role="1PaTwD">
                  <property role="3oM_SC" value="(e.g." />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzKUs" role="1PaTwD">
                  <property role="3oM_SC" value="@tests);" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzKUt" role="1PaTwD">
                  <property role="3oM_SC" value="model.name" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzKUu" role="1PaTwD">
                  <property role="3oM_SC" value="would" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzKUv" role="1PaTwD">
                  <property role="3oM_SC" value="drop" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzKUw" role="1PaTwD">
                  <property role="3oM_SC" value="it" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzKUx" role="1PaTwD">
                  <property role="3oM_SC" value="and" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzKUy" role="1PaTwD">
                  <property role="3oM_SC" value="merge" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzKUz" role="1PaTwD">
                  <property role="3oM_SC" value="foo" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzKU$" role="1PaTwD">
                  <property role="3oM_SC" value="with" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzKU_" role="1PaTwD">
                  <property role="3oM_SC" value="foo@tests" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4zwXph4_MlF" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4_MlE" role="3cpWs9">
                <property role="TrG5h" value="modelName" />
                <node concept="3uibUv" id="4zwXph4_MlG" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3K4zz7" id="4zwXph4_MlS" role="33vP2m">
                  <node concept="3y3z36" id="4zwXph4_MlH" role="3K4Cdx">
                    <node concept="37vLTw" id="4zwXph4_MlI" role="3uHU7B">
                      <ref role="3cqZAo" node="4zwXph4_Mlw" resolve="model" />
                    </node>
                    <node concept="10Nm6u" id="4zwXph4_MlJ" role="3uHU7w" />
                  </node>
                  <node concept="2OqwBi" id="4zwXph4MFSG" role="3K4E3e">
                    <node concept="2OqwBi" id="4zwXph4HLA2" role="2Oq$k0">
                      <node concept="liA8E" id="4zwXph4HLA3" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                      </node>
                      <node concept="2JrnkZ" id="4lEdwLOjxCO" role="2Oq$k0">
                        <node concept="37vLTw" id="4lEdwLOjxCP" role="2JrQYb">
                          <ref role="3cqZAo" node="4zwXph4_Mlw" resolve="model" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="4zwXph4MFSH" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModelName.getValue()" resolve="getValue" />
                    </node>
                  </node>
                  <node concept="3K4zz7" id="4zwXph4_MlR" role="3K4GZi">
                    <node concept="3clFbC" id="4zwXph4_MlM" role="3K4Cdx">
                      <node concept="37vLTw" id="4zwXph4_MlN" role="3uHU7B">
                        <ref role="3cqZAo" node="4zwXph4_Mlr" resolve="modelRef" />
                      </node>
                      <node concept="10Nm6u" id="4zwXph4_MlO" role="3uHU7w" />
                    </node>
                    <node concept="10Nm6u" id="4zwXph4_MlP" role="3K4E3e" />
                    <node concept="2OqwBi" id="4zwXph4FZhb" role="3K4GZi">
                      <node concept="liA8E" id="4zwXph4FZhc" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModelReference.getModelName()" resolve="getModelName" />
                      </node>
                      <node concept="2JrnkZ" id="4lEdwLOjxCW" role="2Oq$k0">
                        <node concept="37vLTw" id="4lEdwLOjxCX" role="2JrQYb">
                          <ref role="3cqZAo" node="4zwXph4_Mlr" resolve="modelRef" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="4zwXph4_MlT" role="3cqZAp">
              <node concept="2ShNRf" id="4zwXph4A79N" role="3cqZAk">
                <node concept="1pGfFk" id="4zwXph4A7cw" role="2ShVmc">
                  <ref role="37wK5l" to="mv3g:4zwXph4vlXP" resolve="IssueRecord" />
                  <node concept="37vLTw" id="4zwXph4A7cx" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_MiV" resolve="severity" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4A7cy" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_Mj6" resolve="message" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4A7cz" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_Mja" resolve="issueType" />
                  </node>
                  <node concept="1rXfSq" id="4zwXph4A7c$" role="37wK5m">
                    <ref role="37wK5l" node="4zwXph4_Ms_" resolve="moduleName" />
                    <node concept="37vLTw" id="4zwXph4A7c_" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4_Mlr" resolve="modelRef" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="4zwXph4A7cA" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_MlE" resolve="modelName" />
                  </node>
                  <node concept="10Nm6u" id="4zwXph4A7cB" role="37wK5m" />
                  <node concept="10Nm6u" id="4zwXph4A7cC" role="37wK5m" />
                  <node concept="3K4zz7" id="4zwXph4A7cD" role="37wK5m">
                    <node concept="3clFbC" id="4zwXph4A7cE" role="3K4Cdx">
                      <node concept="37vLTw" id="4zwXph4A7cF" role="3uHU7B">
                        <ref role="3cqZAo" node="4zwXph4_Mlr" resolve="modelRef" />
                      </node>
                      <node concept="10Nm6u" id="4zwXph4A7cG" role="3uHU7w" />
                    </node>
                    <node concept="Rm8GO" id="4zwXph4ELpD" role="3K4E3e">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlU$" resolve="NONE" />
                    </node>
                    <node concept="Rm8GO" id="4zwXph4FmCP" role="3K4GZi">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlUw" resolve="MODEL" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="4zwXph4A7cJ" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_Mlr" resolve="modelRef" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4A7cK" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_Mjf" resolve="rules" />
                  </node>
                  <node concept="1rXfSq" id="4zwXph4A7cL" role="37wK5m">
                    <ref role="37wK5l" node="4zwXph4_MqX" resolve="groupIcons" />
                    <node concept="37vLTw" id="4zwXph4A7cM" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4_Mlr" resolve="modelRef" />
                    </node>
                    <node concept="37vLTw" id="4zwXph4A7cN" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4_Mlw" resolve="model" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4_Mme" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4CVAK" role="3clFbw">
            <node concept="10M0yZ" id="4zwXph4A76w" role="2Oq$k0">
              <ref role="1PxDUh" to="d6hs:~ModuleFlavouredItem" resolve="ModuleFlavouredItem" />
              <ref role="3cqZAo" to="d6hs:~ModuleFlavouredItem.FLAVOUR_MODULE" resolve="FLAVOUR_MODULE" />
            </node>
            <node concept="liA8E" id="4zwXph4CVAL" role="2OqNvi">
              <ref role="37wK5l" to="d6hs:~FlavouredItem$ReportItemFlavour.canGet(jetbrains.mps.errors.item.FlavouredItem)" resolve="canGet" />
              <node concept="37vLTw" id="4zwXph4CVAM" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4_MiS" resolve="item" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4_Mmi" role="3clFbx">
            <node concept="3cpWs8" id="4zwXph4_Mmk" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4_Mmj" role="3cpWs9">
                <property role="TrG5h" value="moduleRef" />
                <node concept="3uibUv" id="4zwXph4_Mml" role="1tU5fm">
                  <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                </node>
                <node concept="2OqwBi" id="4zwXph4JtUD" role="33vP2m">
                  <node concept="10M0yZ" id="4zwXph4A7Lf" role="2Oq$k0">
                    <ref role="1PxDUh" to="d6hs:~ModuleFlavouredItem" resolve="ModuleFlavouredItem" />
                    <ref role="3cqZAo" to="d6hs:~ModuleFlavouredItem.FLAVOUR_MODULE" resolve="FLAVOUR_MODULE" />
                  </node>
                  <node concept="liA8E" id="4zwXph4JtUE" role="2OqNvi">
                    <ref role="37wK5l" to="d6hs:~FlavouredItem$ReportItemFlavour.tryToGet(jetbrains.mps.errors.item.FlavouredItem)" resolve="tryToGet" />
                    <node concept="37vLTw" id="4zwXph4JtUF" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4_MiS" resolve="item" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="4zwXph4_Mmo" role="3cqZAp">
              <node concept="2ShNRf" id="4zwXph4A7Pz" role="3cqZAk">
                <node concept="1pGfFk" id="4zwXph4A7QX" role="2ShVmc">
                  <ref role="37wK5l" to="mv3g:4zwXph4vlXP" resolve="IssueRecord" />
                  <node concept="37vLTw" id="4zwXph4A7QY" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_MiV" resolve="severity" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4A7QZ" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_Mj6" resolve="message" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4A7R0" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_Mja" resolve="issueType" />
                  </node>
                  <node concept="3K4zz7" id="4zwXph4A7R1" role="37wK5m">
                    <node concept="3clFbC" id="4zwXph4A7R2" role="3K4Cdx">
                      <node concept="37vLTw" id="4zwXph4A7R3" role="3uHU7B">
                        <ref role="3cqZAo" node="4zwXph4_Mmj" resolve="moduleRef" />
                      </node>
                      <node concept="10Nm6u" id="4zwXph4A7R4" role="3uHU7w" />
                    </node>
                    <node concept="10Nm6u" id="4zwXph4A7R5" role="3K4E3e" />
                    <node concept="2OqwBi" id="4zwXph4L8sC" role="3K4GZi">
                      <node concept="37vLTw" id="4zwXph4A7R7" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4_Mmj" resolve="moduleRef" />
                      </node>
                      <node concept="liA8E" id="4zwXph4L8sD" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModuleReference.getModuleName()" resolve="getModuleName" />
                      </node>
                    </node>
                  </node>
                  <node concept="10Nm6u" id="4zwXph4A7R8" role="37wK5m" />
                  <node concept="10Nm6u" id="4zwXph4A7R9" role="37wK5m" />
                  <node concept="10Nm6u" id="4zwXph4A7Ra" role="37wK5m" />
                  <node concept="3K4zz7" id="4zwXph4A7Rb" role="37wK5m">
                    <node concept="3clFbC" id="4zwXph4A7Rc" role="3K4Cdx">
                      <node concept="37vLTw" id="4zwXph4A7Rd" role="3uHU7B">
                        <ref role="3cqZAo" node="4zwXph4_Mmj" resolve="moduleRef" />
                      </node>
                      <node concept="10Nm6u" id="4zwXph4A7Re" role="3uHU7w" />
                    </node>
                    <node concept="Rm8GO" id="4zwXph4FmCM" role="3K4E3e">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlU$" resolve="NONE" />
                    </node>
                    <node concept="Rm8GO" id="4zwXph4A7Rg" role="3K4GZi">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlUy" resolve="MODULE" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="4zwXph4A7Rh" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_Mmj" resolve="moduleRef" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4A7Ri" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_Mjf" resolve="rules" />
                  </node>
                  <node concept="1rXfSq" id="4zwXph4A7Rj" role="37wK5m">
                    <ref role="37wK5l" node="4zwXph4_Mp$" resolve="groupIcons" />
                    <node concept="3K4zz7" id="4zwXph4A7Rk" role="37wK5m">
                      <node concept="3clFbC" id="4zwXph4A7Rl" role="3K4Cdx">
                        <node concept="37vLTw" id="4zwXph4A7Rm" role="3uHU7B">
                          <ref role="3cqZAo" node="4zwXph4_Mmj" resolve="moduleRef" />
                        </node>
                        <node concept="10Nm6u" id="4zwXph4A7Rn" role="3uHU7w" />
                      </node>
                      <node concept="10Nm6u" id="4zwXph4A7Ro" role="3K4E3e" />
                      <node concept="2OqwBi" id="4zwXph4CxJx" role="3K4GZi">
                        <node concept="37vLTw" id="4zwXph4A7Rq" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4_Mmj" resolve="moduleRef" />
                        </node>
                        <node concept="liA8E" id="4zwXph4CxJy" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~SModuleReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                          <node concept="37vLTw" id="4zwXph4CxJz" role="37wK5m">
                            <ref role="3cqZAo" node="4zwXph4_Mhj" resolve="myRepository" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="10Nm6u" id="4zwXph4A7Rs" role="37wK5m" />
                    <node concept="10Nm6u" id="4zwXph4A7Rt" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4_MmS" role="3cqZAp">
          <node concept="2ShNRf" id="1PFhSu9_OFb" role="3cqZAk">
            <node concept="1pGfFk" id="1PFhSu9_OHu" role="2ShVmc">
              <ref role="37wK5l" to="mv3g:4zwXph4vlXP" resolve="IssueRecord" />
              <node concept="37vLTw" id="1PFhSu9_OHv" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4_MiV" resolve="severity" />
              </node>
              <node concept="37vLTw" id="1PFhSu9_OHw" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4_Mj6" resolve="message" />
              </node>
              <node concept="37vLTw" id="1PFhSu9_OHx" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4_Mja" resolve="issueType" />
              </node>
              <node concept="10Nm6u" id="1PFhSu9_OHy" role="37wK5m" />
              <node concept="10Nm6u" id="1PFhSu9_OHz" role="37wK5m" />
              <node concept="10Nm6u" id="1PFhSu9_OH$" role="37wK5m" />
              <node concept="10Nm6u" id="1PFhSu9_OH_" role="37wK5m" />
              <node concept="Rm8GO" id="1PFhSu9_OHG" role="37wK5m">
                <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                <ref role="Rm8GQ" to="mv3g:4zwXph4vlU$" resolve="NONE" />
              </node>
              <node concept="10Nm6u" id="1PFhSu9_OHB" role="37wK5m" />
              <node concept="37vLTw" id="1PFhSu9_OHC" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4_Mjf" resolve="rules" />
              </node>
              <node concept="10M0yZ" id="1PFhSu9_OHJ" role="37wK5m">
                <ref role="1PxDUh" to="mv3g:4zwXph4vlVE" resolve="IssueRecord.GroupIcons" />
                <ref role="3cqZAo" to="mv3g:4zwXph4vlVG" resolve="NONE" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4_Mn4" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4_Mn5" role="3clF45">
        <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
      </node>
    </node>
    <node concept="3clFb_" id="1PFhSu9_$ct" role="jymVt">
      <property role="TrG5h" value="rules" />
      <node concept="37vLTG" id="1PFhSu9_$cu" role="3clF46">
        <property role="TrG5h" value="item" />
        <node concept="3uibUv" id="1PFhSu9_$cv" role="1tU5fm">
          <ref role="3uigEE" to="d6hs:~IssueKindReportItem" resolve="IssueKindReportItem" />
        </node>
      </node>
      <node concept="3clFbS" id="1PFhSu9_$cw" role="3clF47">
        <node concept="3clFbJ" id="1PFhSu9_$cx" role="3cqZAp">
          <node concept="3fqX7Q" id="1PFhSu9_$cy" role="3clFbw">
            <node concept="2OqwBi" id="1PFhSu9_$ZL" role="3fr31v">
              <node concept="10M0yZ" id="1PFhSu9_$f1" role="2Oq$k0">
                <ref role="1PxDUh" to="d6hs:~RuleIdFlavouredItem" resolve="RuleIdFlavouredItem" />
                <ref role="3cqZAo" to="d6hs:~RuleIdFlavouredItem.FLAVOUR_RULE_ID" resolve="FLAVOUR_RULE_ID" />
              </node>
              <node concept="liA8E" id="1PFhSu9_$ZM" role="2OqNvi">
                <ref role="37wK5l" to="d6hs:~FlavouredItem$ReportItemFlavour.canGet(jetbrains.mps.errors.item.FlavouredItem)" resolve="canGet" />
                <node concept="37vLTw" id="1PFhSu9_$ZN" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9_$cu" resolve="item" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9_$cA" role="3clFbx">
            <node concept="3cpWs6" id="1PFhSu9_$cB" role="3cqZAp">
              <node concept="10Nm6u" id="1PFhSu9_$cC" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1PFhSu9_$cE" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9_$cD" role="3cpWs9">
            <property role="TrG5h" value="ids" />
            <node concept="3uibUv" id="1PFhSu9_$cF" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Collection" resolve="Collection" />
              <node concept="3uibUv" id="1PFhSu9_$cG" role="11_B2D">
                <ref role="3uigEE" to="d6hs:~RuleIdFlavouredItem$TypesystemRuleId" resolve="RuleIdFlavouredItem.TypesystemRuleId" />
              </node>
            </node>
            <node concept="2OqwBi" id="1PFhSu9__05" role="33vP2m">
              <node concept="10M0yZ" id="1PFhSu9_$f6" role="2Oq$k0">
                <ref role="1PxDUh" to="d6hs:~RuleIdFlavouredItem" resolve="RuleIdFlavouredItem" />
                <ref role="3cqZAo" to="d6hs:~RuleIdFlavouredItem.FLAVOUR_RULE_ID" resolve="FLAVOUR_RULE_ID" />
              </node>
              <node concept="liA8E" id="1PFhSu9__06" role="2OqNvi">
                <ref role="37wK5l" to="d6hs:~FlavouredItem$ReportItemFlavour.tryToGet(jetbrains.mps.errors.item.FlavouredItem)" resolve="tryToGet" />
                <node concept="37vLTw" id="1PFhSu9__07" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9_$cu" resolve="item" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1PFhSu9_$cJ" role="3cqZAp">
          <node concept="22lmx$" id="1PFhSu9_$cK" role="3clFbw">
            <node concept="3clFbC" id="1PFhSu9_$cL" role="3uHU7B">
              <node concept="37vLTw" id="1PFhSu9_$cM" role="3uHU7B">
                <ref role="3cqZAo" node="1PFhSu9_$cD" resolve="ids" />
              </node>
              <node concept="10Nm6u" id="1PFhSu9_$cN" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="1PFhSu9__10" role="3uHU7w">
              <node concept="37vLTw" id="1PFhSu9_$fb" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9_$cD" resolve="ids" />
              </node>
              <node concept="liA8E" id="1PFhSu9__11" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Collection.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9_$cQ" role="3clFbx">
            <node concept="3cpWs6" id="1PFhSu9_$cR" role="3cqZAp">
              <node concept="10Nm6u" id="1PFhSu9_$cS" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1PFhSu9_$cU" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9_$cT" role="3cpWs9">
            <property role="TrG5h" value="rules" />
            <node concept="3uibUv" id="1PFhSu9_$cV" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="1PFhSu9_$cW" role="11_B2D">
                <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
              </node>
            </node>
            <node concept="2ShNRf" id="1PFhSu9_$fd" role="33vP2m">
              <node concept="1pGfFk" id="1PFhSu9_$fh" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="1PFhSu9_$cY" role="3cqZAp">
          <node concept="37vLTw" id="1PFhSu9_$dp" role="1DdaDG">
            <ref role="3cqZAo" node="1PFhSu9_$cD" resolve="ids" />
          </node>
          <node concept="3cpWsn" id="1PFhSu9_$dm" role="1Duv9x">
            <property role="TrG5h" value="id" />
            <node concept="3uibUv" id="1PFhSu9_$do" role="1tU5fm">
              <ref role="3uigEE" to="d6hs:~RuleIdFlavouredItem$TypesystemRuleId" resolve="RuleIdFlavouredItem.TypesystemRuleId" />
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9_$d0" role="2LFqv$">
            <node concept="3cpWs8" id="1PFhSu9_$d2" role="3cqZAp">
              <node concept="3cpWsn" id="1PFhSu9_$d1" role="3cpWs9">
                <property role="TrG5h" value="ref" />
                <node concept="2sp9CU" id="6JSGKYRTzpj" role="1tU5fm" />
                <node concept="3K4zz7" id="1PFhSu9_$d9" role="33vP2m">
                  <node concept="3clFbC" id="1PFhSu9_$d4" role="3K4Cdx">
                    <node concept="37vLTw" id="1PFhSu9_$d5" role="3uHU7B">
                      <ref role="3cqZAo" node="1PFhSu9_$dm" resolve="id" />
                    </node>
                    <node concept="10Nm6u" id="1PFhSu9_$d6" role="3uHU7w" />
                  </node>
                  <node concept="10Nm6u" id="1PFhSu9_$d7" role="3K4E3e" />
                  <node concept="2OqwBi" id="1PFhSu9__1a" role="3K4GZi">
                    <node concept="37vLTw" id="1PFhSu9_$fk" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9_$dm" resolve="id" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9__1b" role="2OqNvi">
                      <ref role="37wK5l" to="d6hs:~RuleIdFlavouredItem$TypesystemRuleId.getSourceNode()" resolve="getSourceNode" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="1PFhSu9_$da" role="3cqZAp">
              <node concept="3y3z36" id="1PFhSu9_$db" role="3clFbw">
                <node concept="37vLTw" id="1PFhSu9_$dc" role="3uHU7B">
                  <ref role="3cqZAo" node="1PFhSu9_$d1" resolve="ref" />
                </node>
                <node concept="10Nm6u" id="1PFhSu9_$dd" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="1PFhSu9_$df" role="3clFbx">
                <node concept="3clFbF" id="1PFhSu9_$dg" role="3cqZAp">
                  <node concept="2OqwBi" id="1PFhSu9__3h" role="3clFbG">
                    <node concept="37vLTw" id="1PFhSu9_$fo" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9_$cT" resolve="rules" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9__3i" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                      <node concept="2OqwBi" id="1PFhSu9__9K" role="37wK5m">
                        <node concept="37vLTw" id="1PFhSu9__5E" role="2Oq$k0">
                          <ref role="3cqZAo" node="1PFhSu9_qLX" resolve="myRules" />
                        </node>
                        <node concept="liA8E" id="1PFhSu9__9L" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.computeIfAbsent(java.lang.Object,java.util.function.Function)" resolve="computeIfAbsent" />
                          <node concept="37vLTw" id="1PFhSu9__9M" role="37wK5m">
                            <ref role="3cqZAo" node="1PFhSu9_$d1" resolve="ref" />
                          </node>
                          <node concept="37Ijox" id="1PFhSu9__a8" role="37wK5m">
                            <ref role="37Ijqf" node="1PFhSu9_$dA" resolve="rule" />
                            <node concept="Xjq3P" id="1PFhSu9__9O" role="wWaWy" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1PFhSu9_$dq" role="3cqZAp">
          <node concept="3K4zz7" id="1PFhSu9_$dv" role="3cqZAk">
            <node concept="2OqwBi" id="1PFhSu9__5s" role="3K4Cdx">
              <node concept="37vLTw" id="1PFhSu9_$fw" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9_$cT" resolve="rules" />
              </node>
              <node concept="liA8E" id="1PFhSu9__5t" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Set.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
            <node concept="10Nm6u" id="1PFhSu9_$ds" role="3K4E3e" />
            <node concept="2ShNRf" id="1PFhSu9_MEZ" role="3K4GZi">
              <node concept="1pGfFk" id="1PFhSu9_MXp" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(java.util.Collection)" resolve="ArrayList" />
                <node concept="10QFUN" id="1PFhSu9_MXq" role="37wK5m">
                  <node concept="37vLTw" id="1PFhSu9_MXr" role="10QFUP">
                    <ref role="3cqZAo" node="1PFhSu9_$cT" resolve="rules" />
                  </node>
                  <node concept="3uibUv" id="1PFhSu9_MXs" role="10QFUM">
                    <ref role="3uigEE" to="33ny:~Collection" resolve="Collection" />
                    <node concept="3uibUv" id="1PFhSu9_MXt" role="11_B2D">
                      <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
                    </node>
                  </node>
                </node>
                <node concept="3uibUv" id="1PFhSu9_MXu" role="1pMfVU">
                  <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1PFhSu9_$dw" role="1B3o_S" />
      <node concept="3uibUv" id="1PFhSu9_$dx" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="1PFhSu9_$dy" role="11_B2D">
          <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
        </node>
      </node>
      <node concept="P$JXv" id="1PFhSu9_$dz" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9_$d$" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9_$d_" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9_$dN" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9_$dO" role="1PaTwD">
            <property role="3oM_SC" value="Typesystem" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$dP" role="1PaTwD">
            <property role="3oM_SC" value="rules" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$dQ" role="1PaTwD">
            <property role="3oM_SC" value="(incl." />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$dR" role="1PaTwD">
            <property role="3oM_SC" value="checking" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$dS" role="1PaTwD">
            <property role="3oM_SC" value="rules)" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$dT" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$dU" role="1PaTwD">
            <property role="3oM_SC" value="constraints" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$dV" role="1PaTwD">
            <property role="3oM_SC" value="report" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$dW" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$dX" role="1PaTwD">
            <property role="3oM_SC" value="rule" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$dY" role="1PaTwD">
            <property role="3oM_SC" value="node(s)" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$dZ" role="1PaTwD">
            <property role="3oM_SC" value="they" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$e0" role="1PaTwD">
            <property role="3oM_SC" value="come" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$e1" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$e2" role="1PaTwD">
            <property role="3oM_SC" value="via" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9_$e3" role="1Vez_I">
          <node concept="1Vtdud" id="1PFhSu9_$e4" role="1PaTwD">
            <node concept="1VuXuv" id="1PFhSu9_$e5" role="1Vtduc">
              <node concept="1PaTwC" id="1PFhSu9_$e6" role="2JaDBN">
                <node concept="3oM_SD" id="1PFhSu9_$e7" role="1PaTwD">
                  <property role="3oM_SC" value="" />
                </node>
              </node>
              <node concept="3clnji" id="1PFhSu9_$e8" role="1VuXuu">
                <property role="3clnvA" value="RuleIdFlavouredItem#FLAVOUR_RULE_ID" />
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$e9" role="1PaTwD">
            <property role="3oM_SC" value="." />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$ea" role="1PaTwD">
            <property role="3oM_SC" value="A" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eb" role="1PaTwD">
            <property role="3oM_SC" value="checking" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$ec" role="1PaTwD">
            <property role="3oM_SC" value="rule" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$ed" role="1PaTwD">
            <property role="3oM_SC" value="may" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$ee" role="1PaTwD">
            <property role="3oM_SC" value="report" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$ef" role="1PaTwD">
            <property role="3oM_SC" value="several" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eg" role="1PaTwD">
            <property role="3oM_SC" value="(main" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eh" role="1PaTwD">
            <property role="3oM_SC" value="rule" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$ei" role="1PaTwD">
            <property role="3oM_SC" value="+" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$ej" role="1PaTwD">
            <property role="3oM_SC" value="additional" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$ek" role="1PaTwD">
            <property role="3oM_SC" value="rules)." />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9_$el" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9_$em" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$en" role="1PaTwD">
            <property role="3oM_SC" value="identity" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eo" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$ep" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eq" role="1PaTwD">
            <property role="3oM_SC" value="rule" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$er" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$es" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$et" role="1PaTwD">
            <property role="3oM_SC" value="persistent" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eu" role="1PaTwD">
            <property role="3oM_SC" value="reference" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$ev" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$ew" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$ex" role="1PaTwD">
            <property role="3oM_SC" value="rule" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$ey" role="1PaTwD">
            <property role="3oM_SC" value="node," />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$ez" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$e$" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$e_" role="1PaTwD">
            <property role="3oM_SC" value="survives" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eA" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eB" role="1PaTwD">
            <property role="3oM_SC" value="re-run" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eC" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eD" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eE" role="1PaTwD">
            <property role="3oM_SC" value="check." />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9_$eF" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9_$eG" role="1PaTwD">
            <property role="3oM_SC" value="Other" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eH" role="1PaTwD">
            <property role="3oM_SC" value="checkers" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eI" role="1PaTwD">
            <property role="3oM_SC" value="(structure," />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eJ" role="1PaTwD">
            <property role="3oM_SC" value="unresolved" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eK" role="1PaTwD">
            <property role="3oM_SC" value="references," />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eL" role="1PaTwD">
            <property role="3oM_SC" value="...)" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eM" role="1PaTwD">
            <property role="3oM_SC" value="have" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eN" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eO" role="1PaTwD">
            <property role="3oM_SC" value="rule:" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eP" role="1PaTwD">
            <property role="3oM_SC" value="returns" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9_$eQ" role="1PaTwD">
            <property role="3oM_SC" value="null." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1PFhSu9_$dA" role="jymVt">
      <property role="TrG5h" value="rule" />
      <node concept="37vLTG" id="1PFhSu9_$dB" role="3clF46">
        <property role="TrG5h" value="ref" />
        <node concept="2sp9CU" id="6JSGKYRTzpk" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="1PFhSu9_$dD" role="3clF47">
        <node concept="3cpWs6" id="1PFhSu9_$dE" role="3cqZAp">
          <node concept="2ShNRf" id="1PFhSu9_MlV" role="3cqZAk">
            <node concept="1pGfFk" id="1PFhSu9_Mm9" role="2ShVmc">
              <ref role="37wK5l" to="mv3g:1PFhSu9yZd0" resolve="IssueRecord.Rule" />
              <node concept="2OqwBi" id="1PFhSu9_ME4" role="37wK5m">
                <node concept="2YIFZM" id="1PFhSu9_MDR" role="2Oq$k0">
                  <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                  <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                </node>
                <node concept="liA8E" id="1PFhSu9_ME5" role="2OqNvi">
                  <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                  <node concept="37vLTw" id="1PFhSu9_ME6" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9_$dB" resolve="ref" />
                  </node>
                </node>
              </node>
              <node concept="1rXfSq" id="1PFhSu9_Mmd" role="37wK5m">
                <ref role="37wK5l" node="4zwXph4_Mof" resolve="ruleNodeName" />
                <node concept="37vLTw" id="1PFhSu9_Mme" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9_$dB" resolve="ref" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1PFhSu9_$dL" role="1B3o_S" />
      <node concept="3uibUv" id="1PFhSu9_$dM" role="3clF45">
        <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4_Mof" role="jymVt">
      <property role="TrG5h" value="ruleNodeName" />
      <node concept="37vLTG" id="4zwXph4_Mog" role="3clF46">
        <property role="TrG5h" value="ref" />
        <node concept="2sp9CU" id="6JSGKYRTzpl" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4_Moi" role="3clF47">
        <node concept="3J1_TO" id="4zwXph4_Mpd" role="3cqZAp">
          <node concept="3uVAMA" id="4zwXph4_Mpe" role="1zxBo5">
            <node concept="3clFbS" id="4zwXph4_Mpc" role="1zc67A">
              <node concept="3SKdUt" id="4zwXph4_MvN" role="3cqZAp">
                <node concept="1PaTwC" id="4zwXph4_MvO" role="1aUNEU">
                  <node concept="3oM_SD" id="4zwXph4_MvQ" role="1PaTwD">
                    <property role="3oM_SC" value="a" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_MvR" role="1PaTwD">
                    <property role="3oM_SC" value="broken" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_MvS" role="1PaTwD">
                    <property role="3oM_SC" value="rule" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_MvT" role="1PaTwD">
                    <property role="3oM_SC" value="node" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_MvU" role="1PaTwD">
                    <property role="3oM_SC" value="must" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_MvV" role="1PaTwD">
                    <property role="3oM_SC" value="not" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_MvW" role="1PaTwD">
                    <property role="3oM_SC" value="break" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_MvX" role="1PaTwD">
                    <property role="3oM_SC" value="the" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_MvY" role="1PaTwD">
                    <property role="3oM_SC" value="whole" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_MvZ" role="1PaTwD">
                    <property role="3oM_SC" value="result" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mw0" role="1PaTwD">
                    <property role="3oM_SC" value="list;" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mw1" role="1PaTwD">
                    <property role="3oM_SC" value="fall" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mw2" role="1PaTwD">
                    <property role="3oM_SC" value="through" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mw3" role="1PaTwD">
                    <property role="3oM_SC" value="to" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mw4" role="1PaTwD">
                    <property role="3oM_SC" value="the" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mw5" role="1PaTwD">
                    <property role="3oM_SC" value="reference-based" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mw6" role="1PaTwD">
                    <property role="3oM_SC" value="name" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="4zwXph4_Mp8" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="4zwXph4_Mpa" role="1tU5fm">
                <node concept="3uibUv" id="4zwXph4_Mp9" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4_Mok" role="1zxBo7">
            <node concept="3cpWs8" id="4zwXph4_Mom" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4_Mol" role="3cpWs9">
                <property role="TrG5h" value="rule" />
                <node concept="3Tqbb2" id="6JSGKYRTzpm" role="1tU5fm" />
                <node concept="2OqwBi" id="4zwXph4BX3j" role="33vP2m">
                  <node concept="37vLTw" id="4zwXph4A7KV" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4_Mog" resolve="ref" />
                  </node>
                  <node concept="Vyspw" id="4lEdwLOiXN_" role="2OqNvi">
                    <node concept="37vLTw" id="4lEdwLOiXNA" role="Vysub">
                      <ref role="3cqZAo" node="4zwXph4_Mhj" resolve="myRepository" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4zwXph4_Moq" role="3cqZAp">
              <node concept="3y3z36" id="4zwXph4_Mor" role="3clFbw">
                <node concept="37vLTw" id="4zwXph4_Mos" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4_Mol" resolve="rule" />
                </node>
                <node concept="10Nm6u" id="4zwXph4_Mot" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4zwXph4_Mov" role="3clFbx">
                <node concept="3cpWs8" id="4zwXph4_Mox" role="3cqZAp">
                  <node concept="3cpWsn" id="4zwXph4_Mow" role="3cpWs9">
                    <property role="TrG5h" value="name" />
                    <node concept="3uibUv" id="4zwXph4_Moy" role="1tU5fm">
                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                    </node>
                    <node concept="2OqwBi" id="4zwXph4BAvJ" role="33vP2m">
                      <node concept="liA8E" id="4zwXph4BAvK" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getName()" resolve="getName" />
                      </node>
                      <node concept="2JrnkZ" id="4lEdwLOjxCQ" role="2Oq$k0">
                        <node concept="37vLTw" id="4lEdwLOjxCR" role="2JrQYb">
                          <ref role="3cqZAo" node="4zwXph4_Mol" resolve="rule" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4zwXph4_Mo$" role="3cqZAp">
                  <node concept="1Wc70l" id="4zwXph4_Mo_" role="3clFbw">
                    <node concept="3y3z36" id="4zwXph4_MoA" role="3uHU7B">
                      <node concept="37vLTw" id="4zwXph4_MoB" role="3uHU7B">
                        <ref role="3cqZAo" node="4zwXph4_Mow" resolve="name" />
                      </node>
                      <node concept="10Nm6u" id="4zwXph4_MoC" role="3uHU7w" />
                    </node>
                    <node concept="3fqX7Q" id="4zwXph4_MoD" role="3uHU7w">
                      <node concept="2OqwBi" id="4zwXph4K_Aa" role="3fr31v">
                        <node concept="37vLTw" id="4zwXph4A76B" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4_Mow" resolve="name" />
                        </node>
                        <node concept="liA8E" id="4zwXph4K_Ab" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4zwXph4_MoG" role="3clFbx">
                    <node concept="3cpWs6" id="4zwXph4_MoH" role="3cqZAp">
                      <node concept="37vLTw" id="4zwXph4_MoI" role="3cqZAk">
                        <ref role="3cqZAo" node="4zwXph4_Mow" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4zwXph4_MoK" role="3cqZAp">
                  <node concept="3cpWsn" id="4zwXph4_MoJ" role="3cpWs9">
                    <property role="TrG5h" value="root" />
                    <node concept="3Tqbb2" id="6JSGKYRTzpn" role="1tU5fm" />
                    <node concept="2OqwBi" id="4zwXph4Hkyw" role="33vP2m">
                      <node concept="37vLTw" id="4zwXph4A7LR" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4_Mol" resolve="rule" />
                      </node>
                      <node concept="2Rxl7S" id="4lEdwLOiXNN" role="2OqNvi" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4zwXph4_MoO" role="3cqZAp">
                  <node concept="3cpWsn" id="4zwXph4_MoN" role="3cpWs9">
                    <property role="TrG5h" value="rootText" />
                    <node concept="3uibUv" id="4zwXph4_MoP" role="1tU5fm">
                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                    </node>
                    <node concept="1rXfSq" id="4zwXph4_MoQ" role="33vP2m">
                      <ref role="37wK5l" node="4zwXph4_Mtg" resolve="presentation" />
                      <node concept="37vLTw" id="4zwXph4_MoR" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4_MoJ" resolve="root" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="4zwXph4_MoS" role="3cqZAp">
                  <node concept="3K4zz7" id="4zwXph4_Mp7" role="3cqZAk">
                    <node concept="22lmx$" id="4zwXph4_MoT" role="3K4Cdx">
                      <node concept="3clFbC" id="4zwXph4_MoU" role="3uHU7B">
                        <node concept="37vLTw" id="4zwXph4_MoV" role="3uHU7B">
                          <ref role="3cqZAo" node="4zwXph4_MoJ" resolve="root" />
                        </node>
                        <node concept="37vLTw" id="4zwXph4_MoW" role="3uHU7w">
                          <ref role="3cqZAo" node="4zwXph4_Mol" resolve="rule" />
                        </node>
                      </node>
                      <node concept="3clFbC" id="4zwXph4_MoX" role="3uHU7w">
                        <node concept="37vLTw" id="4zwXph4_MoY" role="3uHU7B">
                          <ref role="3cqZAo" node="4zwXph4_MoJ" resolve="root" />
                        </node>
                        <node concept="10Nm6u" id="4zwXph4_MoZ" role="3uHU7w" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="4zwXph4_Mp0" role="3K4E3e">
                      <ref role="3cqZAo" node="4zwXph4_MoN" resolve="rootText" />
                    </node>
                    <node concept="3cpWs3" id="4zwXph4_Mp1" role="3K4GZi">
                      <node concept="3cpWs3" id="4zwXph4_Mp2" role="3uHU7B">
                        <node concept="37vLTw" id="4zwXph4_Mp3" role="3uHU7B">
                          <ref role="3cqZAo" node="4zwXph4_MoN" resolve="rootText" />
                        </node>
                        <node concept="Xl_RD" id="4zwXph4_Mp4" role="3uHU7w">
                          <property role="Xl_RC" value="." />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4zwXph4MRmp" role="3uHU7w">
                        <node concept="2OqwBi" id="4zwXph4AIvx" role="2Oq$k0">
                          <node concept="37vLTw" id="4zwXph4A7L0" role="2Oq$k0">
                            <ref role="3cqZAo" node="4zwXph4_Mol" resolve="rule" />
                          </node>
                          <node concept="2yIwOk" id="4lEdwLOjpmU" role="2OqNvi" />
                        </node>
                        <node concept="liA8E" id="4zwXph4MRmq" role="2OqNvi">
                          <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4_Mpg" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_Mpf" role="3cpWs9">
            <property role="TrG5h" value="model" />
            <node concept="1XwpNF" id="6JSGKYRTzpo" role="1tU5fm" />
            <node concept="2OqwBi" id="4zwXph4HtLg" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4A7Pt" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4_Mog" resolve="ref" />
              </node>
              <node concept="202$lf" id="4lEdwLOiXNR" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4_Mpj" role="3cqZAp">
          <node concept="3cpWs3" id="4zwXph4_Mpk" role="3cqZAk">
            <node concept="3cpWs3" id="4zwXph4_Mpl" role="3uHU7B">
              <node concept="1eOMI4" id="4zwXph4_Mps" role="3uHU7B">
                <node concept="3K4zz7" id="4zwXph4_Mpr" role="1eOMHV">
                  <node concept="3clFbC" id="4zwXph4_Mpm" role="3K4Cdx">
                    <node concept="37vLTw" id="4zwXph4_Mpn" role="3uHU7B">
                      <ref role="3cqZAo" node="4zwXph4_Mpf" resolve="model" />
                    </node>
                    <node concept="10Nm6u" id="4zwXph4_Mpo" role="3uHU7w" />
                  </node>
                  <node concept="Xl_RD" id="4zwXph4_Mpp" role="3K4E3e">
                    <property role="Xl_RC" value="?" />
                  </node>
                  <node concept="2OqwBi" id="4zwXph4Havo" role="3K4GZi">
                    <node concept="liA8E" id="4zwXph4Havp" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModelReference.getModelName()" resolve="getModelName" />
                    </node>
                    <node concept="2JrnkZ" id="4lEdwLOjxCY" role="2Oq$k0">
                      <node concept="37vLTw" id="4lEdwLOjxCZ" role="2JrQYb">
                        <ref role="3cqZAo" node="4zwXph4_Mpf" resolve="model" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="4zwXph4_Mpt" role="3uHU7w">
                <property role="Xl_RC" value="#" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph4G_k$" role="3uHU7w">
              <node concept="liA8E" id="4zwXph4G_k_" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNodeReference.getNodeId()" resolve="getNodeId" />
              </node>
              <node concept="2JrnkZ" id="4lEdwLOjxCS" role="2Oq$k0">
                <node concept="37vLTw" id="4lEdwLOjxCT" role="2JrQYb">
                  <ref role="3cqZAo" node="4zwXph4_Mog" resolve="ref" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4_Mpv" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4_Mpw" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="P$JXv" id="4zwXph4_Mpx" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4_Mpy" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4_Mpz" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4_MuU" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4_MuV" role="1PaTwD">
            <property role="3oM_SC" value="Name" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MuW" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MuX" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MuY" role="1PaTwD">
            <property role="3oM_SC" value="rule" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MuZ" role="1PaTwD">
            <property role="3oM_SC" value="node," />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mv0" role="1PaTwD">
            <property role="3oM_SC" value="e.g." />
          </node>
          <node concept="1Vtdud" id="4zwXph4_Mv1" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4_Mv2" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4_Mv3" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4_Mv5" role="1PaTwD">
                  <property role="3oM_SC" value="check_MyConcept" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mv6" role="1PaTwD">
            <property role="3oM_SC" value="." />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mv7" role="1PaTwD">
            <property role="3oM_SC" value="Unnamed" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mv8" role="1PaTwD">
            <property role="3oM_SC" value="rule" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mv9" role="1PaTwD">
            <property role="3oM_SC" value="parts" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mva" role="1PaTwD">
            <property role="3oM_SC" value="(e.g." />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvb" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvc" role="1PaTwD">
            <property role="3oM_SC" value="constraints" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvd" role="1PaTwD">
            <property role="3oM_SC" value="function)" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mve" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvf" role="1PaTwD">
            <property role="3oM_SC" value="shown" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4_Mvg" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4_Mvh" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="1Vtdud" id="4zwXph4_Mvi" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4_Mvj" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4_Mvk" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4_Mvm" role="1PaTwD">
                  <property role="3oM_SC" value="&lt;root&gt;.&lt;concept&gt;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvn" role="1PaTwD">
            <property role="3oM_SC" value="." />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvo" role="1PaTwD">
            <property role="3oM_SC" value="If" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvp" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvq" role="1PaTwD">
            <property role="3oM_SC" value="rule's" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvr" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvs" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvt" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvu" role="1PaTwD">
            <property role="3oM_SC" value="available" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvv" role="1PaTwD">
            <property role="3oM_SC" value="(packaged" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvw" role="1PaTwD">
            <property role="3oM_SC" value="language" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvx" role="1PaTwD">
            <property role="3oM_SC" value="without" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvy" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mvz" role="1PaTwD">
            <property role="3oM_SC" value="typesystem" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mv$" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4_Mv_" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4_MvA" role="1PaTwD">
            <property role="3oM_SC" value="constraints" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MvB" role="1PaTwD">
            <property role="3oM_SC" value="model)," />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MvC" role="1PaTwD">
            <property role="3oM_SC" value="falls" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MvD" role="1PaTwD">
            <property role="3oM_SC" value="back" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MvE" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="1Vtdud" id="4zwXph4_MvF" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4_MvG" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4_MvH" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4_MvJ" role="1PaTwD">
                  <property role="3oM_SC" value="&lt;model" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_MvK" role="1PaTwD">
                  <property role="3oM_SC" value="name&gt;#&lt;node" />
                </node>
                <node concept="3oM_SD" id="4zwXph4_MvL" role="1PaTwD">
                  <property role="3oM_SC" value="id&gt;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4_MvM" role="1PaTwD">
            <property role="3oM_SC" value="." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4_Mp$" role="jymVt">
      <property role="TrG5h" value="groupIcons" />
      <node concept="37vLTG" id="4zwXph4_Mp_" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="4zwXph4_MpA" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4_MpB" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="H_c77" id="6JSGKYRTzpp" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4_MpD" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="3Tqbb2" id="6JSGKYRTzpq" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4_MpF" role="3clF47">
        <node concept="3clFbJ" id="4zwXph4_MpG" role="3cqZAp">
          <node concept="3clFbC" id="4zwXph4_MpH" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4_MpI" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4_Mhu" resolve="myIcons" />
            </node>
            <node concept="10Nm6u" id="4zwXph4_MpJ" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4zwXph4_MpL" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4_MpM" role="3cqZAp">
              <node concept="10M0yZ" id="4zwXph4A7Ir" role="3cqZAk">
                <ref role="1PxDUh" to="mv3g:4zwXph4vlVE" resolve="IssueRecord.GroupIcons" />
                <ref role="3cqZAo" to="mv3g:4zwXph4vlVG" resolve="NONE" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4_MpP" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_MpO" role="3cpWs9">
            <property role="TrG5h" value="moduleIcon" />
            <node concept="3uibUv" id="4zwXph4_MpQ" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="3K4zz7" id="4zwXph4_Mq8" role="33vP2m">
              <node concept="3clFbC" id="4zwXph4_MpR" role="3K4Cdx">
                <node concept="37vLTw" id="4zwXph4_MpS" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4_Mp_" resolve="module" />
                </node>
                <node concept="10Nm6u" id="4zwXph4_MpT" role="3uHU7w" />
              </node>
              <node concept="10Nm6u" id="4zwXph4_MpU" role="3K4E3e" />
              <node concept="2OqwBi" id="4zwXph4BftC" role="3K4GZi">
                <node concept="37vLTw" id="4zwXph4A7d2" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4_Mhy" resolve="myModuleIcons" />
                </node>
                <node concept="liA8E" id="4zwXph4BftD" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.computeIfAbsent(java.lang.Object,java.util.function.Function)" resolve="computeIfAbsent" />
                  <node concept="37vLTw" id="4zwXph4BftE" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_Mp_" resolve="module" />
                  </node>
                  <node concept="1bVj0M" id="4zwXph4BftF" role="37wK5m">
                    <node concept="37vLTG" id="4zwXph4BftG" role="1bW2Oz">
                      <property role="TrG5h" value="m" />
                      <node concept="3VYd8j" id="4zwXph4BftH" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="4zwXph4BftI" role="1bW5cS">
                      <node concept="3clFbF" id="4zwXph4BftJ" role="3cqZAp">
                        <node concept="1rXfSq" id="4zwXph4BftK" role="3clFbG">
                          <ref role="37wK5l" node="4zwXph4_Mrx" resolve="safeIcon" />
                          <node concept="1bVj0M" id="4zwXph4BftL" role="37wK5m">
                            <node concept="3clFbS" id="4zwXph4BftM" role="1bW5cS">
                              <node concept="3clFbF" id="4zwXph4BftN" role="3cqZAp">
                                <node concept="2OqwBi" id="4zwXph4NdW_" role="3clFbG">
                                  <node concept="37vLTw" id="4zwXph4MMH3" role="2Oq$k0">
                                    <ref role="3cqZAo" node="4zwXph4_Mhu" resolve="myIcons" />
                                  </node>
                                  <node concept="liA8E" id="4zwXph4NdWA" role="2OqNvi">
                                    <ref role="37wK5l" to="xnls:~BaseIconManager.getIconFor(org.jetbrains.mps.openapi.module.SModule)" resolve="getIconFor" />
                                    <node concept="37vLTw" id="4zwXph4NdWB" role="37wK5m">
                                      <ref role="3cqZAo" node="4zwXph4BftG" resolve="m" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4_Mqa" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_Mq9" role="3cpWs9">
            <property role="TrG5h" value="modelIcon" />
            <node concept="3uibUv" id="4zwXph4_Mqb" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="3K4zz7" id="4zwXph4_Mqt" role="33vP2m">
              <node concept="3clFbC" id="4zwXph4_Mqc" role="3K4Cdx">
                <node concept="37vLTw" id="4zwXph4_Mqd" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4_MpB" resolve="model" />
                </node>
                <node concept="10Nm6u" id="4zwXph4_Mqe" role="3uHU7w" />
              </node>
              <node concept="10Nm6u" id="4zwXph4_Mqf" role="3K4E3e" />
              <node concept="2OqwBi" id="4zwXph4F42k" role="3K4GZi">
                <node concept="37vLTw" id="4zwXph4A761" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4_MhD" resolve="myModelIcons" />
                </node>
                <node concept="liA8E" id="4zwXph4F42l" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.computeIfAbsent(java.lang.Object,java.util.function.Function)" resolve="computeIfAbsent" />
                  <node concept="37vLTw" id="4zwXph4F42m" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_MpB" resolve="model" />
                  </node>
                  <node concept="1bVj0M" id="4zwXph4F42n" role="37wK5m">
                    <node concept="37vLTG" id="4zwXph4F42o" role="1bW2Oz">
                      <property role="TrG5h" value="m" />
                      <node concept="3VYd8j" id="4zwXph4F42p" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="4zwXph4F42q" role="1bW5cS">
                      <node concept="3clFbF" id="4zwXph4F42r" role="3cqZAp">
                        <node concept="1rXfSq" id="4zwXph4F42s" role="3clFbG">
                          <ref role="37wK5l" node="4zwXph4_Mrx" resolve="safeIcon" />
                          <node concept="1bVj0M" id="4zwXph4F42t" role="37wK5m">
                            <node concept="3clFbS" id="4zwXph4F42u" role="1bW5cS">
                              <node concept="3clFbF" id="4zwXph4F42v" role="3cqZAp">
                                <node concept="2OqwBi" id="4zwXph4N73d" role="3clFbG">
                                  <node concept="37vLTw" id="4zwXph4MI8X" role="2Oq$k0">
                                    <ref role="3cqZAo" node="4zwXph4_Mhu" resolve="myIcons" />
                                  </node>
                                  <node concept="liA8E" id="4zwXph4N73e" role="2OqNvi">
                                    <ref role="37wK5l" to="xnls:~BaseIconManager.getIconFor(org.jetbrains.mps.openapi.model.SModel)" resolve="getIconFor" />
                                    <node concept="37vLTw" id="4zwXph4N73f" role="37wK5m">
                                      <ref role="3cqZAo" node="4zwXph4F42o" resolve="m" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4_Mqv" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_Mqu" role="3cpWs9">
            <property role="TrG5h" value="rootIcon" />
            <node concept="3uibUv" id="4zwXph4_Mqw" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="3K4zz7" id="4zwXph4_MqM" role="33vP2m">
              <node concept="3clFbC" id="4zwXph4_Mqx" role="3K4Cdx">
                <node concept="37vLTw" id="4zwXph4_Mqy" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4_MpD" resolve="root" />
                </node>
                <node concept="10Nm6u" id="4zwXph4_Mqz" role="3uHU7w" />
              </node>
              <node concept="10Nm6u" id="4zwXph4_Mq$" role="3K4E3e" />
              <node concept="2OqwBi" id="4zwXph4FmCw" role="3K4GZi">
                <node concept="37vLTw" id="4zwXph4A7Lq" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4_MhK" resolve="myRootIcons" />
                </node>
                <node concept="liA8E" id="4zwXph4FmCx" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.computeIfAbsent(java.lang.Object,java.util.function.Function)" resolve="computeIfAbsent" />
                  <node concept="37vLTw" id="4zwXph4FmCy" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4_MpD" resolve="root" />
                  </node>
                  <node concept="1bVj0M" id="4zwXph4FmCz" role="37wK5m">
                    <node concept="37vLTG" id="4zwXph4FmC$" role="1bW2Oz">
                      <property role="TrG5h" value="r" />
                      <node concept="3VYd8j" id="4zwXph4FmC_" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="4zwXph4FmCA" role="1bW5cS">
                      <node concept="3clFbF" id="4zwXph4FmCB" role="3cqZAp">
                        <node concept="1rXfSq" id="4zwXph4FmCC" role="3clFbG">
                          <ref role="37wK5l" node="4zwXph4_Mrx" resolve="safeIcon" />
                          <node concept="1bVj0M" id="4zwXph4FmCD" role="37wK5m">
                            <node concept="3clFbS" id="4zwXph4FmCE" role="1bW5cS">
                              <node concept="3clFbF" id="4zwXph4FmCF" role="3cqZAp">
                                <node concept="2OqwBi" id="4zwXph4N9mz" role="3clFbG">
                                  <node concept="37vLTw" id="4zwXph4MVSi" role="2Oq$k0">
                                    <ref role="3cqZAo" node="4zwXph4_Mhu" resolve="myIcons" />
                                  </node>
                                  <node concept="liA8E" id="4zwXph4N9m$" role="2OqNvi">
                                    <ref role="37wK5l" to="xnls:~BaseIconManager.getIconFor(org.jetbrains.mps.openapi.model.SNode)" resolve="getIconFor" />
                                    <node concept="37vLTw" id="4zwXph4N9m_" role="37wK5m">
                                      <ref role="3cqZAo" node="4zwXph4FmC$" resolve="r" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4_MqN" role="3cqZAp">
          <node concept="2ShNRf" id="4zwXph4A7sx" role="3cqZAk">
            <node concept="1pGfFk" id="4zwXph4A7sH" role="2ShVmc">
              <ref role="37wK5l" to="mv3g:4zwXph4vlVZ" resolve="IssueRecord.GroupIcons" />
              <node concept="37vLTw" id="4zwXph4A7sI" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4_MpO" resolve="moduleIcon" />
              </node>
              <node concept="37vLTw" id="4zwXph4A7sJ" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4_Mq9" resolve="modelIcon" />
              </node>
              <node concept="37vLTw" id="4zwXph4A7sK" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4_Mqu" resolve="rootIcon" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4_MqS" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4_MqT" role="3clF45">
        <ref role="3uigEE" to="mv3g:4zwXph4vlVE" resolve="IssueRecord.GroupIcons" />
      </node>
      <node concept="P$JXv" id="4zwXph4_MqU" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4_MqV" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4_MqW" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4_Mw7" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4_Mw8" role="1PaTwD">
            <property role="3oM_SC" value="Icons" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mw9" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwa" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwb" role="1PaTwD">
            <property role="3oM_SC" value="Project" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwc" role="1PaTwD">
            <property role="3oM_SC" value="view" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwd" role="1PaTwD">
            <property role="3oM_SC" value="shows" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwe" role="1PaTwD">
            <property role="3oM_SC" value="them" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwf" role="1PaTwD">
            <property role="3oM_SC" value="(" />
          </node>
          <node concept="1Vtdud" id="4zwXph4_Mwg" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4_Mwh" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4_Mwi" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4_Mwk" role="1PaTwD">
                  <property role="3oM_SC" value="GlobalIconManager" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwl" role="1PaTwD">
            <property role="3oM_SC" value=");" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwm" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwn" role="1PaTwD">
            <property role="3oM_SC" value="entries" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwo" role="1PaTwD">
            <property role="3oM_SC" value="fall" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwp" role="1PaTwD">
            <property role="3oM_SC" value="back" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwq" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwr" role="1PaTwD">
            <property role="3oM_SC" value="generic" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mws" role="1PaTwD">
            <property role="3oM_SC" value="icons." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4_MqX" role="jymVt">
      <property role="TrG5h" value="groupIcons" />
      <node concept="37vLTG" id="4zwXph4_MqY" role="3clF46">
        <property role="TrG5h" value="modelRef" />
        <node concept="1XwpNF" id="6JSGKYRTzpr" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4_Mr0" role="3clF46">
        <property role="TrG5h" value="resolvedModel" />
        <node concept="H_c77" id="6JSGKYRTzps" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4_Mr2" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4_Mr4" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_Mr3" role="3cpWs9">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="6JSGKYRTzpt" role="1tU5fm" />
            <node concept="3K4zz7" id="4zwXph4_Mrh" role="33vP2m">
              <node concept="3y3z36" id="4zwXph4_Mr6" role="3K4Cdx">
                <node concept="37vLTw" id="4zwXph4_Mr7" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4_Mr0" resolve="resolvedModel" />
                </node>
                <node concept="10Nm6u" id="4zwXph4_Mr8" role="3uHU7w" />
              </node>
              <node concept="37vLTw" id="4zwXph4_Mr9" role="3K4E3e">
                <ref role="3cqZAo" node="4zwXph4_Mr0" resolve="resolvedModel" />
              </node>
              <node concept="3K4zz7" id="4zwXph4_Mrg" role="3K4GZi">
                <node concept="3clFbC" id="4zwXph4_Mra" role="3K4Cdx">
                  <node concept="37vLTw" id="4zwXph4_Mrb" role="3uHU7B">
                    <ref role="3cqZAo" node="4zwXph4_MqY" resolve="modelRef" />
                  </node>
                  <node concept="10Nm6u" id="4zwXph4_Mrc" role="3uHU7w" />
                </node>
                <node concept="10Nm6u" id="4zwXph4_Mrd" role="3K4E3e" />
                <node concept="2OqwBi" id="4zwXph4AT_s" role="3K4GZi">
                  <node concept="37vLTw" id="4zwXph4A7P0" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4_MqY" resolve="modelRef" />
                  </node>
                  <node concept="2yCiCJ" id="4lEdwLOiXNv" role="2OqNvi">
                    <node concept="37vLTw" id="4lEdwLOiXNw" role="Vysub">
                      <ref role="3cqZAo" node="4zwXph4_Mhj" resolve="myRepository" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="4lEdwLOzKUR" role="3cqZAp">
          <node concept="1PaTwC" id="4lEdwLOzKUS" role="1aUNEU">
            <node concept="3oM_SD" id="4lEdwLOzKUT" role="1PaTwD">
              <property role="3oM_SC" value="model.module" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUU" role="1PaTwD">
              <property role="3oM_SC" value="would" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUV" role="1PaTwD">
              <property role="3oM_SC" value="give" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUW" role="1PaTwD">
              <property role="3oM_SC" value="node&lt;Module&gt;," />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUX" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKUY" role="1PaTwD">
              <property role="3oM_SC" value="SModule" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4_Mri" role="3cqZAp">
          <node concept="1rXfSq" id="4zwXph4_Mrj" role="3cqZAk">
            <ref role="37wK5l" node="4zwXph4_Mp$" resolve="groupIcons" />
            <node concept="3K4zz7" id="4zwXph4_Mrp" role="37wK5m">
              <node concept="3clFbC" id="4zwXph4_Mrk" role="3K4Cdx">
                <node concept="37vLTw" id="4zwXph4_Mrl" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4_Mr3" resolve="model" />
                </node>
                <node concept="10Nm6u" id="4zwXph4_Mrm" role="3uHU7w" />
              </node>
              <node concept="10Nm6u" id="4zwXph4_Mrn" role="3K4E3e" />
              <node concept="2OqwBi" id="4zwXph4FFFK" role="3K4GZi">
                <node concept="2JrnkZ" id="4lEdwLOjxCr" role="2Oq$k0">
                  <node concept="37vLTw" id="4lEdwLOjxCs" role="2JrQYb">
                    <ref role="3cqZAo" node="4zwXph4_Mr3" resolve="model" />
                  </node>
                </node>
                <node concept="liA8E" id="4lEdwLOjxCt" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SModel.getModule()" resolve="getModule" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="4zwXph4_Mrq" role="37wK5m">
              <ref role="3cqZAo" node="4zwXph4_Mr3" resolve="model" />
            </node>
            <node concept="10Nm6u" id="4zwXph4_Mrr" role="37wK5m" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4_Mrs" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4_Mrt" role="3clF45">
        <ref role="3uigEE" to="mv3g:4zwXph4vlVE" resolve="IssueRecord.GroupIcons" />
      </node>
      <node concept="P$JXv" id="4zwXph4_Mru" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4_Mrv" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4_Mrw" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4_Mwt" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4_Mwu" role="1PaTwD">
            <property role="3oM_SC" value="For" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwv" role="1PaTwD">
            <property role="3oM_SC" value="issues" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mww" role="1PaTwD">
            <property role="3oM_SC" value="whose" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwx" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwy" role="1PaTwD">
            <property role="3oM_SC" value="could" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mwz" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mw$" role="1PaTwD">
            <property role="3oM_SC" value="be" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mw_" role="1PaTwD">
            <property role="3oM_SC" value="resolved:" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwA" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwB" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwC" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwD" role="1PaTwD">
            <property role="3oM_SC" value="icons" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwE" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwF" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwG" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwH" role="1PaTwD">
            <property role="3oM_SC" value="reference," />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwI" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwJ" role="1PaTwD">
            <property role="3oM_SC" value="resolvable." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4_Mrx" role="jymVt">
      <property role="TrG5h" value="safeIcon" />
      <node concept="37vLTG" id="4zwXph4_Mry" role="3clF46">
        <property role="TrG5h" value="lookup" />
        <node concept="3uibUv" id="4zwXph4_Mrz" role="1tU5fm">
          <ref role="3uigEE" to="82uw:~Supplier" resolve="Supplier" />
          <node concept="3uibUv" id="4zwXph4_Mr$" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4_Mr_" role="3clF47">
        <node concept="3J1_TO" id="4zwXph4_MrM" role="3cqZAp">
          <node concept="3uVAMA" id="4zwXph4_MrN" role="1zxBo5">
            <node concept="3clFbS" id="4zwXph4_MrJ" role="1zc67A">
              <node concept="3cpWs6" id="4zwXph4_MrK" role="3cqZAp">
                <node concept="10Nm6u" id="4zwXph4_MrL" role="3cqZAk" />
              </node>
            </node>
            <node concept="XOnhg" id="4zwXph4_MrE" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="4zwXph4_MrF" role="1tU5fm">
                <node concept="3uibUv" id="4zwXph4_MrG" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
                <node concept="3uibUv" id="4zwXph4_MrH" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~LinkageError" resolve="LinkageError" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4_MrB" role="1zxBo7">
            <node concept="3cpWs6" id="4zwXph4_MrC" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4HWK6" role="3cqZAk">
                <node concept="37vLTw" id="4zwXph4A7sv" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4_Mry" resolve="lookup" />
                </node>
                <node concept="liA8E" id="4zwXph4HWK7" role="2OqNvi">
                  <ref role="37wK5l" to="82uw:~Supplier.get()" resolve="get" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4_MrO" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4_MrP" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
      <node concept="P$JXv" id="4zwXph4_MrQ" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4_MrR" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4_MrS" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4_MwK" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4_MwL" role="1PaTwD">
            <property role="3oM_SC" value="Icon" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwM" role="1PaTwD">
            <property role="3oM_SC" value="lookup" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwN" role="1PaTwD">
            <property role="3oM_SC" value="runs" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwO" role="1PaTwD">
            <property role="3oM_SC" value="language" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwP" role="1PaTwD">
            <property role="3oM_SC" value="code" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwQ" role="1PaTwD">
            <property role="3oM_SC" value="(instance" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwR" role="1PaTwD">
            <property role="3oM_SC" value="icons" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwS" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwT" role="1PaTwD">
            <property role="3oM_SC" value="constraints);" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwU" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwV" role="1PaTwD">
            <property role="3oM_SC" value="failure" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwW" role="1PaTwD">
            <property role="3oM_SC" value="must" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwX" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwY" role="1PaTwD">
            <property role="3oM_SC" value="break" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_MwZ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mx0" role="1PaTwD">
            <property role="3oM_SC" value="result" />
          </node>
          <node concept="3oM_SD" id="4zwXph4_Mx1" role="1PaTwD">
            <property role="3oM_SC" value="list." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4_MrT" role="jymVt">
      <property role="TrG5h" value="iconManager" />
      <node concept="3clFbS" id="4zwXph4_MrU" role="3clF47">
        <node concept="3J1_TO" id="4zwXph4_Ms7" role="3cqZAp">
          <node concept="3uVAMA" id="4zwXph4_Ms8" role="1zxBo5">
            <node concept="3clFbS" id="4zwXph4_Ms4" role="1zc67A">
              <node concept="3cpWs6" id="4zwXph4_Ms5" role="3cqZAp">
                <node concept="10Nm6u" id="4zwXph4_Ms6" role="3cqZAk" />
              </node>
            </node>
            <node concept="XOnhg" id="4zwXph4_MrZ" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="4zwXph4_Ms0" role="1tU5fm">
                <node concept="3uibUv" id="4zwXph4_Ms1" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
                <node concept="3uibUv" id="4zwXph4_Ms2" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~LinkageError" resolve="LinkageError" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4_MrW" role="1zxBo7">
            <node concept="3cpWs6" id="4zwXph4_MrX" role="3cqZAp">
              <node concept="2YIFZM" id="4zwXph4A7Rw" role="3cqZAk">
                <ref role="1Pybhc" to="xnls:~GlobalIconManager" resolve="GlobalIconManager" />
                <ref role="37wK5l" to="xnls:~GlobalIconManager.getInstance()" resolve="getInstance" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4_Ms9" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4_Msa" role="3clF45">
        <ref role="3uigEE" to="xnls:~GlobalIconManager" resolve="GlobalIconManager" />
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4_Msb" role="jymVt">
      <property role="TrG5h" value="issueType" />
      <node concept="37vLTG" id="4zwXph4_Msc" role="3clF46">
        <property role="TrG5h" value="item" />
        <node concept="3uibUv" id="4zwXph4_Msd" role="1tU5fm">
          <ref role="3uigEE" to="d6hs:~IssueKindReportItem" resolve="IssueKindReportItem" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4_Mse" role="3clF47">
        <node concept="3clFbJ" id="4zwXph4_Msf" role="3cqZAp">
          <node concept="3fqX7Q" id="4zwXph4_Msg" role="3clFbw">
            <node concept="2OqwBi" id="4zwXph4LjYP" role="3fr31v">
              <node concept="10M0yZ" id="4zwXph4A7N5" role="2Oq$k0">
                <ref role="1PxDUh" to="d6hs:~IssueKindReportItem" resolve="IssueKindReportItem" />
                <ref role="3cqZAo" to="d6hs:~IssueKindReportItem.FLAVOUR_ISSUE_KIND" resolve="FLAVOUR_ISSUE_KIND" />
              </node>
              <node concept="liA8E" id="4zwXph4LjYQ" role="2OqNvi">
                <ref role="37wK5l" to="d6hs:~FlavouredItem$ReportItemFlavour.canGet(jetbrains.mps.errors.item.FlavouredItem)" resolve="canGet" />
                <node concept="37vLTw" id="4zwXph4LjYR" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4_Msc" resolve="item" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4_Msk" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4_Msl" role="3cqZAp">
              <node concept="10Nm6u" id="4zwXph4_Msm" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4_Mso" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_Msn" role="3cpWs9">
            <property role="TrG5h" value="kind" />
            <node concept="3uibUv" id="4zwXph4_Msp" role="1tU5fm">
              <ref role="3uigEE" to="d6hs:~IssueKindReportItem$ItemKind" resolve="IssueKindReportItem.ItemKind" />
            </node>
            <node concept="2OqwBi" id="4zwXph4HB1H" role="33vP2m">
              <node concept="10M0yZ" id="4zwXph4A7LG" role="2Oq$k0">
                <ref role="1PxDUh" to="d6hs:~IssueKindReportItem" resolve="IssueKindReportItem" />
                <ref role="3cqZAo" to="d6hs:~IssueKindReportItem.FLAVOUR_ISSUE_KIND" resolve="FLAVOUR_ISSUE_KIND" />
              </node>
              <node concept="liA8E" id="4zwXph4HB1I" role="2OqNvi">
                <ref role="37wK5l" to="d6hs:~FlavouredItem$ReportItemFlavour.tryToGet(jetbrains.mps.errors.item.FlavouredItem)" resolve="tryToGet" />
                <node concept="37vLTw" id="4zwXph4HB1J" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4_Msc" resolve="item" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4_Mss" role="3cqZAp">
          <node concept="3K4zz7" id="4zwXph4_Msy" role="3cqZAk">
            <node concept="3clFbC" id="4zwXph4_Mst" role="3K4Cdx">
              <node concept="37vLTw" id="4zwXph4_Msu" role="3uHU7B">
                <ref role="3cqZAo" node="4zwXph4_Msn" resolve="kind" />
              </node>
              <node concept="10Nm6u" id="4zwXph4_Msv" role="3uHU7w" />
            </node>
            <node concept="10Nm6u" id="4zwXph4_Msw" role="3K4E3e" />
            <node concept="2OqwBi" id="4zwXph4JELQ" role="3K4GZi">
              <node concept="37vLTw" id="4zwXph4A7ND" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4_Msn" resolve="kind" />
              </node>
              <node concept="liA8E" id="4zwXph4JELR" role="2OqNvi">
                <ref role="37wK5l" to="d6hs:~IssueKindReportItem$ItemKind.getSpecialization()" resolve="getSpecialization" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4_Msz" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4_Ms$" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4_Ms_" role="jymVt">
      <property role="TrG5h" value="moduleName" />
      <node concept="37vLTG" id="4zwXph4_MsA" role="3clF46">
        <property role="TrG5h" value="modelRef" />
        <node concept="1XwpNF" id="6JSGKYRTzpu" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4_MsC" role="3clF47">
        <node concept="3clFbJ" id="4zwXph4_MsD" role="3cqZAp">
          <node concept="3clFbC" id="4zwXph4_MsE" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4_MsF" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4_MsA" resolve="modelRef" />
            </node>
            <node concept="10Nm6u" id="4zwXph4_MsG" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4zwXph4_MsI" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4_MsJ" role="3cqZAp">
              <node concept="10Nm6u" id="4zwXph4_MsK" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4_MsM" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_MsL" role="3cpWs9">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="6JSGKYRTzpv" role="1tU5fm" />
            <node concept="2OqwBi" id="4zwXph4E6Kh" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4A7OR" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4_MsA" resolve="modelRef" />
              </node>
              <node concept="2yCiCJ" id="4lEdwLOiXNz" role="2OqNvi">
                <node concept="37vLTw" id="4lEdwLOiXN$" role="Vysub">
                  <ref role="3cqZAo" node="4zwXph4_Mhj" resolve="myRepository" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="4lEdwLOzKTF" role="3cqZAp">
          <node concept="1PaTwC" id="4lEdwLOzKTG" role="1aUNEU">
            <node concept="3oM_SD" id="4lEdwLOzKTH" role="1PaTwD">
              <property role="3oM_SC" value="model.module" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKTI" role="1PaTwD">
              <property role="3oM_SC" value="would" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKTJ" role="1PaTwD">
              <property role="3oM_SC" value="give" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKTK" role="1PaTwD">
              <property role="3oM_SC" value="node&lt;Module&gt;," />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKTL" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOzKTM" role="1PaTwD">
              <property role="3oM_SC" value="SModule" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4lEdwLOzKTN" role="3cqZAp">
          <node concept="3cpWsn" id="4lEdwLOzKTO" role="3cpWs9">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="4lEdwLOzKTP" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
            <node concept="3K4zz7" id="4lEdwLOzKTQ" role="33vP2m">
              <node concept="3clFbC" id="4lEdwLOzKTR" role="3K4Cdx">
                <node concept="37vLTw" id="4lEdwLOzKTS" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4_MsL" resolve="model" />
                </node>
                <node concept="10Nm6u" id="4lEdwLOzKTT" role="3uHU7w" />
              </node>
              <node concept="10Nm6u" id="4lEdwLOzKTU" role="3K4E3e" />
              <node concept="2OqwBi" id="4zwXph4IX1t" role="3K4GZi">
                <node concept="2JrnkZ" id="4lEdwLOjxCv" role="2Oq$k0">
                  <node concept="37vLTw" id="4lEdwLOjxCw" role="2JrQYb">
                    <ref role="3cqZAo" node="4zwXph4_MsL" resolve="model" />
                  </node>
                </node>
                <node concept="liA8E" id="4lEdwLOjxCx" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SModel.getModule()" resolve="getModule" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4_MsQ" role="3cqZAp">
          <node concept="3clFbS" id="4zwXph4_MsZ" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4_Mt0" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4MhkB" role="3cqZAk">
                <node concept="liA8E" id="4zwXph4MhkC" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                </node>
                <node concept="37vLTw" id="4lEdwLOzKUh" role="2Oq$k0">
                  <ref role="3cqZAo" node="4lEdwLOzKTO" resolve="module" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="4lEdwLOzKUe" role="3clFbw">
            <node concept="37vLTw" id="4lEdwLOzKUf" role="3uHU7B">
              <ref role="3cqZAo" node="4lEdwLOzKTO" resolve="module" />
            </node>
            <node concept="10Nm6u" id="4lEdwLOzKUg" role="3uHU7w" />
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4_Mt4" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4_Mt3" role="3cpWs9">
            <property role="TrG5h" value="moduleRef" />
            <node concept="3uibUv" id="4zwXph4_Mt5" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
            </node>
            <node concept="2OqwBi" id="4zwXph4FOLO" role="33vP2m">
              <node concept="liA8E" id="4zwXph4FOLP" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModelReference.getModuleReference()" resolve="getModuleReference" />
              </node>
              <node concept="2JrnkZ" id="4lEdwLOjxCU" role="2Oq$k0">
                <node concept="37vLTw" id="4lEdwLOjxCV" role="2JrQYb">
                  <ref role="3cqZAo" node="4zwXph4_MsA" resolve="modelRef" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4_Mt7" role="3cqZAp">
          <node concept="3K4zz7" id="4zwXph4_Mtd" role="3cqZAk">
            <node concept="3clFbC" id="4zwXph4_Mt8" role="3K4Cdx">
              <node concept="37vLTw" id="4zwXph4_Mt9" role="3uHU7B">
                <ref role="3cqZAo" node="4zwXph4_Mt3" resolve="moduleRef" />
              </node>
              <node concept="10Nm6u" id="4zwXph4_Mta" role="3uHU7w" />
            </node>
            <node concept="10Nm6u" id="4zwXph4_Mtb" role="3K4E3e" />
            <node concept="2OqwBi" id="4zwXph4ELp_" role="3K4GZi">
              <node concept="37vLTw" id="4zwXph4A7cY" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4_Mt3" resolve="moduleRef" />
              </node>
              <node concept="liA8E" id="4zwXph4ELpA" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~SModuleReference.getModuleName()" resolve="getModuleName" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4_Mte" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4_Mtf" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4_Mtg" role="jymVt">
      <property role="TrG5h" value="presentation" />
      <node concept="37vLTG" id="4zwXph4_Mth" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="6JSGKYRTzpw" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4_Mtj" role="3clF47">
        <node concept="3clFbJ" id="4zwXph4_Mtk" role="3cqZAp">
          <node concept="3clFbC" id="4zwXph4_Mtl" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4_Mtm" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4_Mth" resolve="node" />
            </node>
            <node concept="10Nm6u" id="4zwXph4_Mtn" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4zwXph4_Mtp" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4_Mtq" role="3cqZAp">
              <node concept="10Nm6u" id="4zwXph4_Mtr" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="4zwXph4_MtO" role="3cqZAp">
          <node concept="3uVAMA" id="4zwXph4_MtP" role="1zxBo5">
            <node concept="3clFbS" id="4zwXph4_MtK" role="1zc67A">
              <node concept="3SKdUt" id="4zwXph4_Mx2" role="3cqZAp">
                <node concept="1PaTwC" id="4zwXph4_Mx3" role="1aUNEU">
                  <node concept="3oM_SD" id="4zwXph4_Mx5" role="1PaTwD">
                    <property role="3oM_SC" value="a" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mx6" role="1PaTwD">
                    <property role="3oM_SC" value="broken" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mx7" role="1PaTwD">
                    <property role="3oM_SC" value="presentation" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mx8" role="1PaTwD">
                    <property role="3oM_SC" value="rule" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mx9" role="1PaTwD">
                    <property role="3oM_SC" value="in" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mxa" role="1PaTwD">
                    <property role="3oM_SC" value="some" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mxb" role="1PaTwD">
                    <property role="3oM_SC" value="language" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mxc" role="1PaTwD">
                    <property role="3oM_SC" value="must" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mxd" role="1PaTwD">
                    <property role="3oM_SC" value="not" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mxe" role="1PaTwD">
                    <property role="3oM_SC" value="break" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mxf" role="1PaTwD">
                    <property role="3oM_SC" value="the" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mxg" role="1PaTwD">
                    <property role="3oM_SC" value="whole" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mxh" role="1PaTwD">
                    <property role="3oM_SC" value="result" />
                  </node>
                  <node concept="3oM_SD" id="4zwXph4_Mxi" role="1PaTwD">
                    <property role="3oM_SC" value="list" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="4zwXph4_MtL" role="3cqZAp">
                <node concept="2OqwBi" id="4zwXph4MKqV" role="3cqZAk">
                  <node concept="2OqwBi" id="4zwXph4D8C6" role="2Oq$k0">
                    <node concept="37vLTw" id="4zwXph4A7Iw" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4_Mth" resolve="node" />
                    </node>
                    <node concept="2yIwOk" id="4lEdwLOjpmV" role="2OqNvi" />
                  </node>
                  <node concept="liA8E" id="4zwXph4MKqW" role="2OqNvi">
                    <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="4zwXph4_MtG" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="4zwXph4_MtI" role="1tU5fm">
                <node concept="3uibUv" id="4zwXph4_MtH" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4_Mtt" role="1zxBo7">
            <node concept="3cpWs8" id="4zwXph4_Mtv" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4_Mtu" role="3cpWs9">
                <property role="TrG5h" value="p" />
                <node concept="3uibUv" id="4zwXph4_Mtw" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="2OqwBi" id="4zwXph4KKzS" role="33vP2m">
                  <node concept="37vLTw" id="4zwXph4A7Px" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4_Mth" resolve="node" />
                  </node>
                  <node concept="2Iv5rx" id="4lEdwLOiXNP" role="2OqNvi" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="4zwXph4_Mty" role="3cqZAp">
              <node concept="3K4zz7" id="4zwXph4_MtF" role="3cqZAk">
                <node concept="22lmx$" id="4zwXph4_Mtz" role="3K4Cdx">
                  <node concept="3clFbC" id="4zwXph4_Mt$" role="3uHU7B">
                    <node concept="37vLTw" id="4zwXph4_Mt_" role="3uHU7B">
                      <ref role="3cqZAo" node="4zwXph4_Mtu" resolve="p" />
                    </node>
                    <node concept="10Nm6u" id="4zwXph4_MtA" role="3uHU7w" />
                  </node>
                  <node concept="2OqwBi" id="4zwXph4LEbY" role="3uHU7w">
                    <node concept="37vLTw" id="4zwXph4A7P9" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4_Mtu" resolve="p" />
                    </node>
                    <node concept="liA8E" id="4zwXph4LEbZ" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="4zwXph4MI8T" role="3K4E3e">
                  <node concept="2OqwBi" id="4zwXph4Ih2D" role="2Oq$k0">
                    <node concept="37vLTw" id="4zwXph4A7ON" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4_Mth" resolve="node" />
                    </node>
                    <node concept="2yIwOk" id="4lEdwLOjpmW" role="2OqNvi" />
                  </node>
                  <node concept="liA8E" id="4zwXph4MI8U" role="2OqNvi">
                    <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                  </node>
                </node>
                <node concept="37vLTw" id="4zwXph4_MtE" role="3K4GZi">
                  <ref role="3cqZAo" node="4zwXph4_Mtu" resolve="p" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4_MtQ" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4_MtR" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="2tJIrI" id="4zwXph4_Mh4" role="jymVt" />
    <node concept="3Tm1VV" id="4zwXph4_Mgv" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="4zwXph4Ns0T">
    <property role="TrG5h" value="FilteredCheckLauncher" />
    <node concept="3clFbW" id="4zwXph4Ns29" role="jymVt">
      <node concept="3cqZAl" id="4zwXph4Ns2a" role="3clF45" />
      <node concept="3clFbS" id="4zwXph4Ns2b" role="3clF47" />
      <node concept="3Tm6S6" id="4zwXph4Ns2c" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4zwXph4Ns2d" role="jymVt">
      <property role="TrG5h" value="checkModules" />
      <node concept="37vLTG" id="4zwXph4Ns2e" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="4zwXph4Ns2f" role="1tU5fm">
          <ref role="3uigEE" to="z1c4:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4Ns2g" role="3clF46">
        <property role="TrG5h" value="selected" />
        <node concept="3uibUv" id="4zwXph4Ns2h" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="4zwXph4Ns2i" role="11_B2D">
            <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4Ns2j" role="3clF46">
        <property role="TrG5h" value="contextModule" />
        <node concept="3uibUv" id="4zwXph4Ns2k" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4Ns2l" role="3clF47">
        <node concept="3clFbF" id="4zwXph4Ns2m" role="3cqZAp">
          <node concept="1rXfSq" id="4zwXph4Ns2n" role="3clFbG">
            <ref role="37wK5l" node="4zwXph4Ns3P" resolve="checkModules" />
            <node concept="37vLTw" id="4zwXph4Ns2o" role="37wK5m">
              <ref role="3cqZAo" node="4zwXph4Ns2e" resolve="project" />
            </node>
            <node concept="1rXfSq" id="4zwXph4Ns2p" role="37wK5m">
              <ref role="37wK5l" node="4zwXph4Ns3d" resolve="merge" />
              <node concept="37vLTw" id="4zwXph4Ns2q" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4Ns2g" resolve="selected" />
              </node>
              <node concept="37vLTw" id="4zwXph4Ns2r" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4Ns2j" resolve="contextModule" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4Ns2s" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4Ns2t" role="3clF45" />
      <node concept="P$JXv" id="4zwXph4Ns2u" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4Ns2v" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns2w" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4Ns69" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns6a" role="1PaTwD">
            <property role="3oM_SC" value="Called" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6b" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6c" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6d" role="1PaTwD">
            <property role="3oM_SC" value="MPS" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6e" role="1PaTwD">
            <property role="3oM_SC" value="action" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6f" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6g" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="1Vtdud" id="4zwXph4Ns6h" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4Ns6i" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4Ns6j" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4Ns6l" role="1PaTwD">
                  <property role="3oM_SC" value="MODULES" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6m" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6n" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="1Vtdud" id="4zwXph4Ns6o" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4Ns6p" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4Ns6q" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4Ns6s" role="1PaTwD">
                  <property role="3oM_SC" value="CONTEXT_MODULE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6t" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6u" role="1PaTwD">
            <property role="3oM_SC" value="parameters" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6v" role="1PaTwD">
            <property role="3oM_SC" value="(either" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6w" role="1PaTwD">
            <property role="3oM_SC" value="may" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6x" role="1PaTwD">
            <property role="3oM_SC" value="be" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6y" role="1PaTwD">
            <property role="3oM_SC" value="null)." />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4Ns6z" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns6$" role="1PaTwD">
            <property role="3oM_SC" value="Merges" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6_" role="1PaTwD">
            <property role="3oM_SC" value="them" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6A" role="1PaTwD">
            <property role="3oM_SC" value="like" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6B" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6C" role="1PaTwD">
            <property role="3oM_SC" value="built-in" />
          </node>
          <node concept="1Vtdud" id="4zwXph4Ns6D" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4Ns6E" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4Ns6F" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4Ns6H" role="1PaTwD">
                  <property role="3oM_SC" value="CheckModule_Action.modules2check" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6I" role="1PaTwD">
            <property role="3oM_SC" value="." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4Ns2x" role="jymVt">
      <property role="TrG5h" value="checkModels" />
      <node concept="37vLTG" id="4zwXph4Ns2y" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="4zwXph4Ns2z" role="1tU5fm">
          <ref role="3uigEE" to="z1c4:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4Ns2$" role="3clF46">
        <property role="TrG5h" value="selected" />
        <node concept="3uibUv" id="4zwXph4Ns2_" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="H_c77" id="6JSGKYRTzp1" role="11_B2D" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4Ns2B" role="3clF46">
        <property role="TrG5h" value="contextModel" />
        <node concept="H_c77" id="6JSGKYRTzp2" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4Ns2D" role="3clF47">
        <node concept="3clFbF" id="4zwXph4Ns2E" role="3cqZAp">
          <node concept="1rXfSq" id="4zwXph4Ns2F" role="3clFbG">
            <ref role="37wK5l" node="4zwXph4Ns4q" resolve="checkModels" />
            <node concept="37vLTw" id="4zwXph4Ns2G" role="37wK5m">
              <ref role="3cqZAo" node="4zwXph4Ns2y" resolve="project" />
            </node>
            <node concept="1rXfSq" id="4zwXph4Ns2H" role="37wK5m">
              <ref role="37wK5l" node="4zwXph4Ns3d" resolve="merge" />
              <node concept="37vLTw" id="4zwXph4Ns2I" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4Ns2$" resolve="selected" />
              </node>
              <node concept="37vLTw" id="4zwXph4Ns2J" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4Ns2B" resolve="contextModel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4Ns2K" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4Ns2L" role="3clF45" />
      <node concept="P$JXv" id="4zwXph4Ns2M" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4Ns2N" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns2O" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4Ns6J" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns6K" role="1PaTwD">
            <property role="3oM_SC" value="Called" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6L" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6M" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6N" role="1PaTwD">
            <property role="3oM_SC" value="MPS" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6O" role="1PaTwD">
            <property role="3oM_SC" value="action" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6P" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6Q" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="1Vtdud" id="4zwXph4Ns6R" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4Ns6S" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4Ns6T" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4Ns6V" role="1PaTwD">
                  <property role="3oM_SC" value="MODELS" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6W" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns6X" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="1Vtdud" id="4zwXph4Ns6Y" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4Ns6Z" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4Ns70" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4Ns72" role="1PaTwD">
                  <property role="3oM_SC" value="CONTEXT_MODEL" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns73" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns74" role="1PaTwD">
            <property role="3oM_SC" value="parameters" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns75" role="1PaTwD">
            <property role="3oM_SC" value="(either" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns76" role="1PaTwD">
            <property role="3oM_SC" value="may" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns77" role="1PaTwD">
            <property role="3oM_SC" value="be" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns78" role="1PaTwD">
            <property role="3oM_SC" value="null)." />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4Ns79" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns7a" role="1PaTwD">
            <property role="3oM_SC" value="Merges" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7b" role="1PaTwD">
            <property role="3oM_SC" value="them" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7c" role="1PaTwD">
            <property role="3oM_SC" value="like" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7d" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7e" role="1PaTwD">
            <property role="3oM_SC" value="built-in" />
          </node>
          <node concept="1Vtdud" id="4zwXph4Ns7f" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4Ns7g" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4Ns7h" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4Ns7j" role="1PaTwD">
                  <property role="3oM_SC" value="CheckModel_Action.selectedModels" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7k" role="1PaTwD">
            <property role="3oM_SC" value="." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4Ns2P" role="jymVt">
      <property role="TrG5h" value="hasSelection" />
      <node concept="37vLTG" id="4zwXph4Ns2Q" role="3clF46">
        <property role="TrG5h" value="selected" />
        <node concept="3uibUv" id="4zwXph4Ns2R" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3qTvmN" id="4zwXph4Ns2S" role="11_B2D" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4Ns2T" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="4zwXph4Ns2U" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4Ns2V" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4Ns2W" role="3cqZAp">
          <node concept="22lmx$" id="4zwXph4Ns2X" role="3cqZAk">
            <node concept="1eOMI4" id="4zwXph4Ns34" role="3uHU7B">
              <node concept="1Wc70l" id="4zwXph4Ns2Y" role="1eOMHV">
                <node concept="3y3z36" id="4zwXph4Ns2Z" role="3uHU7B">
                  <node concept="37vLTw" id="4zwXph4Ns30" role="3uHU7B">
                    <ref role="3cqZAo" node="4zwXph4Ns2Q" resolve="selected" />
                  </node>
                  <node concept="10Nm6u" id="4zwXph4Ns31" role="3uHU7w" />
                </node>
                <node concept="3fqX7Q" id="4zwXph4Ns32" role="3uHU7w">
                  <node concept="2OqwBi" id="4zwXph4Nzfj" role="3fr31v">
                    <node concept="37vLTw" id="4zwXph4NtAV" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4Ns2Q" resolve="selected" />
                    </node>
                    <node concept="liA8E" id="4zwXph4Nzfk" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3y3z36" id="4zwXph4Ns35" role="3uHU7w">
              <node concept="37vLTw" id="4zwXph4Ns36" role="3uHU7B">
                <ref role="3cqZAo" node="4zwXph4Ns2T" resolve="context" />
              </node>
              <node concept="10Nm6u" id="4zwXph4Ns37" role="3uHU7w" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4Ns38" role="1B3o_S" />
      <node concept="10P_77" id="4zwXph4Ns39" role="3clF45" />
      <node concept="P$JXv" id="4zwXph4Ns3a" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4Ns3b" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns3c" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4Ns7l" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns7m" role="1PaTwD">
            <property role="3oM_SC" value="For" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7n" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7o" role="1PaTwD">
            <property role="3oM_SC" value="actions'" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7p" role="1PaTwD">
            <property role="3oM_SC" value="update" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7q" role="1PaTwD">
            <property role="3oM_SC" value="block:" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7r" role="1PaTwD">
            <property role="3oM_SC" value="true" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7s" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7t" role="1PaTwD">
            <property role="3oM_SC" value="there" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7u" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7v" role="1PaTwD">
            <property role="3oM_SC" value="anything" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7w" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7x" role="1PaTwD">
            <property role="3oM_SC" value="check." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4Ns3d" role="jymVt">
      <property role="TrG5h" value="merge" />
      <node concept="16euLQ" id="4zwXph4Ns3e" role="16eVyc">
        <property role="TrG5h" value="T" />
      </node>
      <node concept="37vLTG" id="4zwXph4Ns3f" role="3clF46">
        <property role="TrG5h" value="selected" />
        <node concept="3uibUv" id="4zwXph4Ns3g" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="16syzq" id="4zwXph4Ns3h" role="11_B2D">
            <ref role="16sUi3" node="4zwXph4Ns3e" resolve="T" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4Ns3i" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="16syzq" id="4zwXph4Ns3j" role="1tU5fm">
          <ref role="16sUi3" node="4zwXph4Ns3e" resolve="T" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4Ns3k" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4Ns3m" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4Ns3l" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="4zwXph4Ns3n" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="16syzq" id="4zwXph4Ns3o" role="11_B2D">
                <ref role="16sUi3" node="4zwXph4Ns3e" resolve="T" />
              </node>
            </node>
            <node concept="2ShNRf" id="4zwXph4NtBv" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4NtB$" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4Ns3q" role="3cqZAp">
          <node concept="3y3z36" id="4zwXph4Ns3r" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4Ns3s" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4Ns3f" resolve="selected" />
            </node>
            <node concept="10Nm6u" id="4zwXph4Ns3t" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4zwXph4Ns3v" role="3clFbx">
            <node concept="3clFbF" id="4zwXph4Ns3w" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4NyUq" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4NtBH" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4Ns3l" resolve="result" />
                </node>
                <node concept="liA8E" id="4zwXph4NyUr" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.addAll(java.util.Collection)" resolve="addAll" />
                  <node concept="37vLTw" id="4zwXph4NyUs" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4Ns3f" resolve="selected" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4Ns3z" role="3cqZAp">
          <node concept="1Wc70l" id="4zwXph4Ns3$" role="3clFbw">
            <node concept="3y3z36" id="4zwXph4Ns3_" role="3uHU7B">
              <node concept="37vLTw" id="4zwXph4Ns3A" role="3uHU7B">
                <ref role="3cqZAo" node="4zwXph4Ns3i" resolve="context" />
              </node>
              <node concept="10Nm6u" id="4zwXph4Ns3B" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="4zwXph4Ns3C" role="3uHU7w">
              <node concept="2OqwBi" id="4zwXph4NvK1" role="3fr31v">
                <node concept="37vLTw" id="4zwXph4NtC0" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4Ns3l" resolve="result" />
                </node>
                <node concept="liA8E" id="4zwXph4NvK2" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.contains(java.lang.Object)" resolve="contains" />
                  <node concept="37vLTw" id="4zwXph4NvK3" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4Ns3i" resolve="context" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4Ns3G" role="3clFbx">
            <node concept="3clFbF" id="4zwXph4Ns3H" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4NvWr" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4NtAP" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4Ns3l" resolve="result" />
                </node>
                <node concept="liA8E" id="4zwXph4NvWs" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="4zwXph4NvWt" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4Ns3i" resolve="context" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4Ns3K" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4Ns3L" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4Ns3l" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4Ns3M" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4Ns3N" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="16syzq" id="4zwXph4Ns3O" role="11_B2D">
          <ref role="16sUi3" node="4zwXph4Ns3e" resolve="T" />
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4Ns3P" role="jymVt">
      <property role="TrG5h" value="checkModules" />
      <node concept="37vLTG" id="4zwXph4Ns3Q" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="4zwXph4Ns3R" role="1tU5fm">
          <ref role="3uigEE" to="z1c4:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4Ns3S" role="3clF46">
        <property role="TrG5h" value="modules" />
        <node concept="3uibUv" id="4zwXph4Ns3T" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="4zwXph4Ns3U" role="11_B2D">
            <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4Ns3V" role="3clF47">
        <node concept="3clFbJ" id="4zwXph4Ns3W" role="3cqZAp">
          <node concept="22lmx$" id="4zwXph4Ns3X" role="3clFbw">
            <node concept="22lmx$" id="4zwXph4Ns3Y" role="3uHU7B">
              <node concept="3clFbC" id="4zwXph4Ns3Z" role="3uHU7B">
                <node concept="37vLTw" id="4zwXph4Ns40" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4Ns3Q" resolve="project" />
                </node>
                <node concept="10Nm6u" id="4zwXph4Ns41" role="3uHU7w" />
              </node>
              <node concept="3clFbC" id="4zwXph4Ns42" role="3uHU7w">
                <node concept="37vLTw" id="4zwXph4Ns43" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4Ns3S" resolve="modules" />
                </node>
                <node concept="10Nm6u" id="4zwXph4Ns44" role="3uHU7w" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph4Nw_e" role="3uHU7w">
              <node concept="37vLTw" id="4zwXph4NtB5" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4Ns3S" resolve="modules" />
              </node>
              <node concept="liA8E" id="4zwXph4Nw_f" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4Ns47" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4Ns48" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4Ns4a" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4Ns49" role="3cpWs9">
            <property role="TrG5h" value="scope" />
            <node concept="3uibUv" id="4zwXph4Ns4b" role="1tU5fm">
              <ref role="3uigEE" node="4zwXph4qFFu" resolve="CheckScope" />
            </node>
            <node concept="2OqwBi" id="4zwXph4NCeA" role="33vP2m">
              <node concept="2OqwBi" id="4zwXph4N$Pi" role="2Oq$k0">
                <node concept="37vLTw" id="4zwXph4NtBl" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4Ns3Q" resolve="project" />
                </node>
                <node concept="liA8E" id="4zwXph4N$Pj" role="2OqNvi">
                  <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
                </node>
              </node>
              <node concept="liA8E" id="4zwXph4NCeB" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~ModelAccess.computeReadAction(java.util.function.Supplier)" resolve="computeReadAction" />
                <node concept="1bVj0M" id="4zwXph4NCeC" role="37wK5m">
                  <node concept="3clFbS" id="4zwXph4NCeD" role="1bW5cS">
                    <node concept="3clFbF" id="4zwXph4NCeE" role="3cqZAp">
                      <node concept="2YIFZM" id="4zwXph4NCeF" role="3clFbG">
                        <ref role="1Pybhc" node="4zwXph4qFFu" resolve="CheckScope" />
                        <ref role="37wK5l" node="4zwXph4yu$O" resolve="ofModules" />
                        <node concept="2ShNRf" id="4zwXph4NCeG" role="37wK5m">
                          <node concept="1pGfFk" id="4zwXph4NCeH" role="2ShVmc">
                            <property role="373rjd" value="true" />
                            <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(java.util.Collection)" resolve="ArrayList" />
                            <node concept="37vLTw" id="4zwXph4NCeI" role="37wK5m">
                              <ref role="3cqZAo" node="4zwXph4Ns3S" resolve="modules" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4Ns4k" role="3cqZAp">
          <node concept="2YIFZM" id="4zwXph5c7EZ" role="3clFbG">
            <ref role="37wK5l" to="5g2c:4zwXph4NFsT" resolve="runAndShow" />
            <ref role="1Pybhc" to="5g2c:4zwXph4NFse" resolve="FilteredCheckToolWindow" />
            <node concept="37vLTw" id="4zwXph4Ns4m" role="37wK5m">
              <ref role="3cqZAo" node="4zwXph4Ns3Q" resolve="project" />
            </node>
            <node concept="37vLTw" id="4zwXph4Ns4n" role="37wK5m">
              <ref role="3cqZAo" node="4zwXph4Ns49" resolve="scope" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4Ns4o" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4Ns4p" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="4zwXph4Ns4q" role="jymVt">
      <property role="TrG5h" value="checkModels" />
      <node concept="37vLTG" id="4zwXph4Ns4r" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="4zwXph4Ns4s" role="1tU5fm">
          <ref role="3uigEE" to="z1c4:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4Ns4t" role="3clF46">
        <property role="TrG5h" value="models" />
        <node concept="3uibUv" id="4zwXph4Ns4u" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="H_c77" id="6JSGKYRTzp3" role="11_B2D" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4Ns4w" role="3clF47">
        <node concept="3clFbJ" id="4zwXph4Ns4x" role="3cqZAp">
          <node concept="22lmx$" id="4zwXph4Ns4y" role="3clFbw">
            <node concept="22lmx$" id="4zwXph4Ns4z" role="3uHU7B">
              <node concept="3clFbC" id="4zwXph4Ns4$" role="3uHU7B">
                <node concept="37vLTw" id="4zwXph4Ns4_" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4Ns4r" resolve="project" />
                </node>
                <node concept="10Nm6u" id="4zwXph4Ns4A" role="3uHU7w" />
              </node>
              <node concept="3clFbC" id="4zwXph4Ns4B" role="3uHU7w">
                <node concept="37vLTw" id="4zwXph4Ns4C" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4Ns4t" resolve="models" />
                </node>
                <node concept="10Nm6u" id="4zwXph4Ns4D" role="3uHU7w" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph4NwvK" role="3uHU7w">
              <node concept="37vLTw" id="4zwXph4NtAk" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4Ns4t" resolve="models" />
              </node>
              <node concept="liA8E" id="4zwXph4NwvL" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4Ns4G" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4Ns4H" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4Ns4J" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4Ns4I" role="3cpWs9">
            <property role="TrG5h" value="scope" />
            <node concept="3uibUv" id="4zwXph4Ns4K" role="1tU5fm">
              <ref role="3uigEE" node="4zwXph4qFFu" resolve="CheckScope" />
            </node>
            <node concept="2OqwBi" id="4zwXph4NCtw" role="33vP2m">
              <node concept="2OqwBi" id="4zwXph4NwE2" role="2Oq$k0">
                <node concept="37vLTw" id="4zwXph4NtBN" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4Ns4r" resolve="project" />
                </node>
                <node concept="liA8E" id="4zwXph4NwE3" role="2OqNvi">
                  <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
                </node>
              </node>
              <node concept="liA8E" id="4zwXph4NCtx" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~ModelAccess.computeReadAction(java.util.function.Supplier)" resolve="computeReadAction" />
                <node concept="1bVj0M" id="4zwXph4NCty" role="37wK5m">
                  <node concept="3clFbS" id="4zwXph4NCtz" role="1bW5cS">
                    <node concept="3clFbF" id="4zwXph4NCt$" role="3cqZAp">
                      <node concept="2YIFZM" id="4zwXph4NCt_" role="3clFbG">
                        <ref role="1Pybhc" node="4zwXph4qFFu" resolve="CheckScope" />
                        <ref role="37wK5l" node="4zwXph4yu_w" resolve="ofModels" />
                        <node concept="1rXfSq" id="4zwXph4NCtA" role="37wK5m">
                          <ref role="37wK5l" node="4zwXph4Ns52" resolve="withNested" />
                          <node concept="37vLTw" id="4zwXph4NCtB" role="37wK5m">
                            <ref role="3cqZAo" node="4zwXph4Ns4t" resolve="models" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4Ns4T" role="3cqZAp">
          <node concept="2YIFZM" id="4zwXph5c6Jv" role="3clFbG">
            <ref role="1Pybhc" to="5g2c:4zwXph4NFse" resolve="FilteredCheckToolWindow" />
            <ref role="37wK5l" to="5g2c:4zwXph4NFsT" resolve="runAndShow" />
            <node concept="37vLTw" id="4zwXph5c6Jw" role="37wK5m">
              <ref role="3cqZAo" node="4zwXph4Ns4r" resolve="project" />
            </node>
            <node concept="37vLTw" id="4zwXph5c6Jx" role="37wK5m">
              <ref role="3cqZAo" node="4zwXph4Ns4I" resolve="scope" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4Ns4X" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4Ns4Y" role="3clF45" />
      <node concept="P$JXv" id="4zwXph4Ns4Z" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4Ns50" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns51" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4Ns7y" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns7z" role="1PaTwD">
            <property role="3oM_SC" value="Includes" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7$" role="1PaTwD">
            <property role="3oM_SC" value="nested" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7_" role="1PaTwD">
            <property role="3oM_SC" value="models," />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7A" role="1PaTwD">
            <property role="3oM_SC" value="like" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7B" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7C" role="1PaTwD">
            <property role="3oM_SC" value="built-in" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7D" role="1PaTwD">
            <property role="3oM_SC" value="&quot;Check" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7E" role="1PaTwD">
            <property role="3oM_SC" value="Model&quot;" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7F" role="1PaTwD">
            <property role="3oM_SC" value="action." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4Ns52" role="jymVt">
      <property role="TrG5h" value="withNested" />
      <node concept="37vLTG" id="4zwXph4Ns53" role="3clF46">
        <property role="TrG5h" value="selected" />
        <node concept="3uibUv" id="4zwXph4Ns54" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="H_c77" id="6JSGKYRTzp4" role="11_B2D" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4Ns56" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4Ns58" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4Ns57" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="4zwXph4Ns59" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="H_c77" id="6JSGKYRTzp5" role="11_B2D" />
            </node>
            <node concept="2ShNRf" id="4zwXph4NtC3" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4NtVK" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="37vLTw" id="4zwXph4NtVL" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4Ns53" resolve="selected" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zwXph4Ns5d" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4Ns60" role="1DdaDG">
            <ref role="3cqZAo" node="4zwXph4Ns53" resolve="selected" />
          </node>
          <node concept="3cpWsn" id="4zwXph4Ns5X" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="6JSGKYRTzp6" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4zwXph4Ns5f" role="2LFqv$">
            <node concept="3SKdUt" id="4lEdwLOzMsa" role="3cqZAp">
              <node concept="1PaTwC" id="4lEdwLOzMsb" role="1aUNEU">
                <node concept="3oM_SD" id="4lEdwLOzMsc" role="1PaTwD">
                  <property role="3oM_SC" value="model.module" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzMsd" role="1PaTwD">
                  <property role="3oM_SC" value="would" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzMse" role="1PaTwD">
                  <property role="3oM_SC" value="give" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzMsf" role="1PaTwD">
                  <property role="3oM_SC" value="node&lt;Module&gt;," />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzMsg" role="1PaTwD">
                  <property role="3oM_SC" value="not" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOzMsh" role="1PaTwD">
                  <property role="3oM_SC" value="SModule" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4lEdwLOzMsi" role="3cqZAp">
              <node concept="3cpWsn" id="4lEdwLOzMsj" role="3cpWs9">
                <property role="TrG5h" value="module" />
                <node concept="3uibUv" id="4lEdwLOzMsk" role="1tU5fm">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="2OqwBi" id="4zwXph4N$5r" role="33vP2m">
                  <node concept="2JrnkZ" id="4lEdwLOjxCJ" role="2Oq$k0">
                    <node concept="37vLTw" id="4lEdwLOjxCK" role="2JrQYb">
                      <ref role="3cqZAo" node="4zwXph4Ns5X" resolve="model" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4lEdwLOjxCL" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SModel.getModule()" resolve="getModule" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4zwXph4Ns5g" role="3cqZAp">
              <node concept="22lmx$" id="4zwXph4Ns5h" role="3clFbw">
                <node concept="2YIFZM" id="4zwXph5cak8" role="3uHU7B">
                  <ref role="1Pybhc" to="w1kc:~SModelStereotype" resolve="SModelStereotype" />
                  <ref role="37wK5l" to="w1kc:~SModelStereotype.isDescriptorModel(org.jetbrains.mps.openapi.model.SModel)" resolve="isDescriptorModel" />
                  <node concept="37vLTw" id="4zwXph5cccW" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4Ns5X" resolve="model" />
                  </node>
                </node>
                <node concept="3clFbC" id="4zwXph4Ns5k" role="3uHU7w">
                  <node concept="10Nm6u" id="4zwXph4Ns5m" role="3uHU7w" />
                  <node concept="37vLTw" id="4lEdwLOzMsB" role="3uHU7B">
                    <ref role="3cqZAo" node="4lEdwLOzMsj" resolve="module" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4zwXph4Ns5o" role="3clFbx">
                <node concept="3N13vt" id="4zwXph4Ns5p" role="3cqZAp" />
              </node>
            </node>
            <node concept="3cpWs8" id="4zwXph4Ns5r" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4Ns5q" role="3cpWs9">
                <property role="TrG5h" value="prefix" />
                <node concept="3uibUv" id="4zwXph4Ns5s" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3cpWs3" id="4zwXph4Ns5t" role="33vP2m">
                  <node concept="2OqwBi" id="4zwXph4NAcI" role="3uHU7B">
                    <node concept="37vLTw" id="4zwXph4NtB0" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4Ns5X" resolve="model" />
                    </node>
                    <node concept="LkI2h" id="4lEdwLOjxD8" role="2OqNvi" />
                  </node>
                  <node concept="1Xhbcc" id="4zwXph4Ns5w" role="3uHU7w">
                    <property role="1XhdNS" value="." />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4zwXph4Ns5y" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4Ns5x" role="3cpWs9">
                <property role="TrG5h" value="isStub" />
                <node concept="10P_77" id="4zwXph4Ns5z" role="1tU5fm" />
                <node concept="2YIFZM" id="4zwXph5cakg" role="33vP2m">
                  <ref role="1Pybhc" to="w1kc:~SModelStereotype" resolve="SModelStereotype" />
                  <ref role="37wK5l" to="w1kc:~SModelStereotype.isStubModel(org.jetbrains.mps.openapi.model.SModel)" resolve="isStubModel" />
                  <node concept="37vLTw" id="4zwXph5cakh" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4Ns5X" resolve="model" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="4zwXph4Ns5A" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4NB35" role="1DdaDG">
                <node concept="liA8E" id="4zwXph4NB36" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~SModule.getModels()" resolve="getModels" />
                </node>
                <node concept="37vLTw" id="4lEdwLOzMsC" role="2Oq$k0">
                  <ref role="3cqZAo" node="4lEdwLOzMsj" resolve="module" />
                </node>
              </node>
              <node concept="3cpWsn" id="4zwXph4Ns5S" role="1Duv9x">
                <property role="TrG5h" value="inner" />
                <node concept="H_c77" id="6JSGKYRTzp7" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4zwXph4Ns5C" role="2LFqv$">
                <node concept="3clFbJ" id="4zwXph4Ns5D" role="3cqZAp">
                  <node concept="1Wc70l" id="4zwXph4Ns5E" role="3clFbw">
                    <node concept="2OqwBi" id="4zwXph4ND_I" role="3uHU7B">
                      <node concept="2OqwBi" id="4zwXph4NBAl" role="2Oq$k0">
                        <node concept="37vLTw" id="4zwXph4NtAf" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4Ns5S" resolve="inner" />
                        </node>
                        <node concept="LkI2h" id="4lEdwLOjxD7" role="2OqNvi" />
                      </node>
                      <node concept="liA8E" id="4zwXph4ND_J" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                        <node concept="37vLTw" id="4zwXph4ND_K" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4Ns5q" resolve="prefix" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbC" id="4zwXph4Ns5J" role="3uHU7w">
                      <node concept="37vLTw" id="4zwXph4Ns5K" role="3uHU7B">
                        <ref role="3cqZAo" node="4zwXph4Ns5x" resolve="isStub" />
                      </node>
                      <node concept="2YIFZM" id="4zwXph5cakp" role="3uHU7w">
                        <ref role="1Pybhc" to="w1kc:~SModelStereotype" resolve="SModelStereotype" />
                        <ref role="37wK5l" to="w1kc:~SModelStereotype.isStubModel(org.jetbrains.mps.openapi.model.SModel)" resolve="isStubModel" />
                        <node concept="37vLTw" id="4zwXph5cakq" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4Ns5S" resolve="inner" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4zwXph4Ns5O" role="3clFbx">
                    <node concept="3clFbF" id="4zwXph4Ns5P" role="3cqZAp">
                      <node concept="2OqwBi" id="4zwXph4Nxvd" role="3clFbG">
                        <node concept="37vLTw" id="4zwXph4NtBa" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4Ns57" resolve="result" />
                        </node>
                        <node concept="liA8E" id="4zwXph4Nxve" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                          <node concept="37vLTw" id="4zwXph4Nxvf" role="37wK5m">
                            <ref role="3cqZAo" node="4zwXph4Ns5S" resolve="inner" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4Ns61" role="3cqZAp">
          <node concept="2ShNRf" id="4zwXph4Ntom" role="3cqZAk">
            <node concept="1pGfFk" id="4zwXph4NtAa" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(java.util.Collection)" resolve="ArrayList" />
              <node concept="37vLTw" id="4zwXph4NtAb" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4Ns57" resolve="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="4zwXph4Ns64" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="H_c77" id="6JSGKYRTzp8" role="11_B2D" />
      </node>
      <node concept="P$JXv" id="4zwXph4Ns66" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4Ns67" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns68" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4Ns7G" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns7H" role="1PaTwD">
            <property role="3oM_SC" value="Same" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7I" role="1PaTwD">
            <property role="3oM_SC" value="rule" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7J" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="1Vtdud" id="4zwXph4Ns7K" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4Ns7L" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4Ns7M" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4Ns7O" role="1PaTwD">
                  <property role="3oM_SC" value="CheckModel_Action.completeWithNested" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7P" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7Q" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7R" role="1PaTwD">
            <property role="3oM_SC" value="MPS" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7S" role="1PaTwD">
            <property role="3oM_SC" value="2026.1:" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7T" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7U" role="1PaTwD">
            <property role="3oM_SC" value="every" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7V" role="1PaTwD">
            <property role="3oM_SC" value="selected" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7W" role="1PaTwD">
            <property role="3oM_SC" value="model," />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4Ns7X" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns7Y" role="1PaTwD">
            <property role="3oM_SC" value="add" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns7Z" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns80" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns81" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns82" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns83" role="1PaTwD">
            <property role="3oM_SC" value="same" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns84" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns85" role="1PaTwD">
            <property role="3oM_SC" value="whose" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns86" role="1PaTwD">
            <property role="3oM_SC" value="long" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns87" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns88" role="1PaTwD">
            <property role="3oM_SC" value="starts" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns89" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8a" role="1PaTwD">
            <property role="3oM_SC" value="&quot;selected.long.name.&quot;" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8b" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8c" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8d" role="1PaTwD">
            <property role="3oM_SC" value="have" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4Ns8e" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns8f" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8g" role="1PaTwD">
            <property role="3oM_SC" value="same" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8h" role="1PaTwD">
            <property role="3oM_SC" value="stub-ness." />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8i" role="1PaTwD">
            <property role="3oM_SC" value="Descriptor" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8j" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8k" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8l" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8m" role="1PaTwD">
            <property role="3oM_SC" value="expanded." />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4Ns8n" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Ns8o" role="1PaTwD">
            <property role="3oM_SC" value="Must" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8p" role="1PaTwD">
            <property role="3oM_SC" value="be" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8q" role="1PaTwD">
            <property role="3oM_SC" value="called" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8r" role="1PaTwD">
            <property role="3oM_SC" value="inside" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8s" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8t" role="1PaTwD">
            <property role="3oM_SC" value="read" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Ns8u" role="1PaTwD">
            <property role="3oM_SC" value="action." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4zwXph4Ns1U" role="jymVt" />
    <node concept="3Tm1VV" id="4zwXph4Ns0U" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="4zwXph59wz_">
    <property role="TrG5h" value="Navigator" />
    <node concept="3clFbW" id="4zwXph59w$8" role="jymVt">
      <node concept="3cqZAl" id="4zwXph59w$9" role="3clF45" />
      <node concept="3clFbS" id="4zwXph59w$a" role="3clF47" />
      <node concept="3Tm6S6" id="4zwXph59w$b" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4zwXph59w$c" role="jymVt">
      <property role="TrG5h" value="navigate" />
      <node concept="37vLTG" id="4zwXph59w$d" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="4zwXph59w$e" role="1tU5fm">
          <ref role="3uigEE" to="z1c4:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph59w$f" role="3clF46">
        <property role="TrG5h" value="issue" />
        <node concept="3uibUv" id="4zwXph59w$g" role="1tU5fm">
          <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph59w$h" role="3clF47">
        <node concept="3cpWs8" id="4zwXph59w$j" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph59w$i" role="3cpWs9">
            <property role="TrG5h" value="location" />
            <node concept="3uibUv" id="4zwXph59w$k" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="2OqwBi" id="4zwXph59wHP" role="33vP2m">
              <node concept="37vLTw" id="4zwXph59wEo" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph59w$f" resolve="issue" />
              </node>
              <node concept="liA8E" id="4zwXph59wHQ" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4vm0u" resolve="getLocation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3KaCP$" id="4zwXph59w$n" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph59wKB" role="3KbGdf">
            <node concept="37vLTw" id="4zwXph59wEy" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph59w$f" resolve="issue" />
            </node>
            <node concept="liA8E" id="4zwXph59wKC" role="2OqNvi">
              <ref role="37wK5l" to="mv3g:4zwXph4vm0o" resolve="getLocationKind" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph59w$o" role="3Kb1Dw">
            <node concept="3cpWs6" id="4zwXph59w_s" role="3cqZAp">
              <node concept="3clFbT" id="4zwXph59w_t" role="3cqZAk" />
            </node>
          </node>
          <node concept="3KbdKl" id="4zwXph59w$q" role="3KbHQx">
            <node concept="Rm8GO" id="4zwXph59wO6" role="3Kbmr1">
              <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
              <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
            </node>
            <node concept="3clFbS" id="4zwXph59w$r" role="3Kbo56">
              <node concept="3clFbJ" id="4zwXph59w$s" role="3cqZAp">
                <node concept="2ZW3vV" id="4zwXph59w$v" role="3clFbw">
                  <node concept="37vLTw" id="4zwXph59w$t" role="2ZW6bz">
                    <ref role="3cqZAo" node="4zwXph59w$i" resolve="location" />
                  </node>
                  <node concept="2sp9CU" id="6JSGKYRTzpx" role="2ZW6by" />
                </node>
                <node concept="3clFbS" id="4zwXph59w$x" role="3clFbx">
                  <node concept="3clFbF" id="4zwXph59w$y" role="3cqZAp">
                    <node concept="2OqwBi" id="4zwXph59$g0" role="3clFbG">
                      <node concept="2OqwBi" id="4zwXph59$9H" role="2Oq$k0">
                        <node concept="2OqwBi" id="4zwXph59$3C" role="2Oq$k0">
                          <node concept="2ShNRf" id="4zwXph59z49" role="2Oq$k0">
                            <node concept="1pGfFk" id="4zwXph59z79" role="2ShVmc">
                              <ref role="37wK5l" to="kz9k:~EditorNavigator.&lt;init&gt;(jetbrains.mps.project.Project)" resolve="EditorNavigator" />
                              <node concept="37vLTw" id="4zwXph59z7a" role="37wK5m">
                                <ref role="3cqZAo" node="4zwXph59w$d" resolve="project" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="4zwXph59$3D" role="2OqNvi">
                            <ref role="37wK5l" to="kz9k:~EditorNavigator.shallFocus(boolean)" resolve="shallFocus" />
                            <node concept="3clFbT" id="4zwXph59$3E" role="37wK5m">
                              <property role="3clFbU" value="true" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="4zwXph59$9I" role="2OqNvi">
                          <ref role="37wK5l" to="kz9k:~EditorNavigator.selectIfChild()" resolve="selectIfChild" />
                        </node>
                      </node>
                      <node concept="liA8E" id="4zwXph59$g1" role="2OqNvi">
                        <ref role="37wK5l" to="kz9k:~EditorNavigator.open(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="open" />
                        <node concept="10QFUN" id="4zwXph59$g2" role="37wK5m">
                          <node concept="37vLTw" id="4zwXph59$g3" role="10QFUP">
                            <ref role="3cqZAo" node="4zwXph59w$i" resolve="location" />
                          </node>
                          <node concept="2sp9CU" id="6JSGKYRTzpy" role="10QFUM" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs6" id="4zwXph59w$G" role="3cqZAp">
                    <node concept="3clFbT" id="4zwXph59w$H" role="3cqZAk">
                      <property role="3clFbU" value="true" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="4zwXph59w$I" role="3cqZAp">
                <node concept="3clFbT" id="4zwXph59w$J" role="3cqZAk" />
              </node>
            </node>
          </node>
          <node concept="3KbdKl" id="4zwXph59w$L" role="3KbHQx">
            <node concept="Rm8GO" id="4zwXph59wO7" role="3Kbmr1">
              <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
              <ref role="Rm8GQ" to="mv3g:4zwXph4vlUw" resolve="MODEL" />
            </node>
            <node concept="3clFbS" id="4zwXph59w$M" role="3Kbo56">
              <node concept="3clFbJ" id="4zwXph59w$N" role="3cqZAp">
                <node concept="2ZW3vV" id="4zwXph59w$Q" role="3clFbw">
                  <node concept="37vLTw" id="4zwXph59w$O" role="2ZW6bz">
                    <ref role="3cqZAo" node="4zwXph59w$i" resolve="location" />
                  </node>
                  <node concept="1XwpNF" id="6JSGKYRTzpz" role="2ZW6by" />
                </node>
                <node concept="3clFbS" id="4zwXph59w$S" role="3clFbx">
                  <node concept="3clFbF" id="4zwXph59w$T" role="3cqZAp">
                    <node concept="2OqwBi" id="4zwXph59zpF" role="3clFbG">
                      <node concept="2OqwBi" id="4zwXph59zhq" role="2Oq$k0">
                        <node concept="2ShNRf" id="4zwXph59z7n" role="2Oq$k0">
                          <node concept="1pGfFk" id="4zwXph59z7x" role="2ShVmc">
                            <ref role="37wK5l" to="kz9k:~ProjectPaneNavigator.&lt;init&gt;(jetbrains.mps.project.Project)" resolve="ProjectPaneNavigator" />
                            <node concept="37vLTw" id="4zwXph59z7y" role="37wK5m">
                              <ref role="3cqZAo" node="4zwXph59w$d" resolve="project" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="4zwXph59zhr" role="2OqNvi">
                          <ref role="37wK5l" to="kz9k:~ProjectPaneNavigator.shallFocus(boolean)" resolve="shallFocus" />
                          <node concept="3clFbT" id="4zwXph59zhs" role="37wK5m">
                            <property role="3clFbU" value="true" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="4zwXph59zpG" role="2OqNvi">
                        <ref role="37wK5l" to="kz9k:~ProjectPaneNavigator.select(org.jetbrains.mps.openapi.model.SModelReference)" resolve="select" />
                        <node concept="10QFUN" id="4zwXph59zpH" role="37wK5m">
                          <node concept="37vLTw" id="4zwXph59zpI" role="10QFUP">
                            <ref role="3cqZAo" node="4zwXph59w$i" resolve="location" />
                          </node>
                          <node concept="1XwpNF" id="6JSGKYRTzp$" role="10QFUM" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs6" id="4zwXph59w_2" role="3cqZAp">
                    <node concept="3clFbT" id="4zwXph59w_3" role="3cqZAk">
                      <property role="3clFbU" value="true" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="4zwXph59w_4" role="3cqZAp">
                <node concept="3clFbT" id="4zwXph59w_5" role="3cqZAk" />
              </node>
            </node>
          </node>
          <node concept="3KbdKl" id="4zwXph59w_7" role="3KbHQx">
            <node concept="Rm8GO" id="4zwXph59wO8" role="3Kbmr1">
              <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
              <ref role="Rm8GQ" to="mv3g:4zwXph4vlUy" resolve="MODULE" />
            </node>
            <node concept="3clFbS" id="4zwXph59w_8" role="3Kbo56">
              <node concept="3clFbJ" id="4zwXph59w_9" role="3cqZAp">
                <node concept="2ZW3vV" id="4zwXph59w_c" role="3clFbw">
                  <node concept="37vLTw" id="4zwXph59w_a" role="2ZW6bz">
                    <ref role="3cqZAo" node="4zwXph59w$i" resolve="location" />
                  </node>
                  <node concept="3uibUv" id="4zwXph59w_b" role="2ZW6by">
                    <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                  </node>
                </node>
                <node concept="3clFbS" id="4zwXph59w_e" role="3clFbx">
                  <node concept="3clFbF" id="4zwXph59w_f" role="3cqZAp">
                    <node concept="2OqwBi" id="4zwXph59ztR" role="3clFbG">
                      <node concept="2OqwBi" id="4zwXph59zkT" role="2Oq$k0">
                        <node concept="2ShNRf" id="4zwXph59z7b" role="2Oq$k0">
                          <node concept="1pGfFk" id="4zwXph59z7l" role="2ShVmc">
                            <ref role="37wK5l" to="kz9k:~ProjectPaneNavigator.&lt;init&gt;(jetbrains.mps.project.Project)" resolve="ProjectPaneNavigator" />
                            <node concept="37vLTw" id="4zwXph59z7m" role="37wK5m">
                              <ref role="3cqZAo" node="4zwXph59w$d" resolve="project" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="4zwXph59zkU" role="2OqNvi">
                          <ref role="37wK5l" to="kz9k:~ProjectPaneNavigator.shallFocus(boolean)" resolve="shallFocus" />
                          <node concept="3clFbT" id="4zwXph59zkV" role="37wK5m">
                            <property role="3clFbU" value="true" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="4zwXph59ztS" role="2OqNvi">
                        <ref role="37wK5l" to="kz9k:~ProjectPaneNavigator.select(org.jetbrains.mps.openapi.module.SModuleReference)" resolve="select" />
                        <node concept="10QFUN" id="4zwXph59ztT" role="37wK5m">
                          <node concept="37vLTw" id="4zwXph59ztU" role="10QFUP">
                            <ref role="3cqZAo" node="4zwXph59w$i" resolve="location" />
                          </node>
                          <node concept="3uibUv" id="4zwXph59ztV" role="10QFUM">
                            <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs6" id="4zwXph59w_o" role="3cqZAp">
                    <node concept="3clFbT" id="4zwXph59w_p" role="3cqZAk">
                      <property role="3clFbU" value="true" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="4zwXph59w_q" role="3cqZAp">
                <node concept="3clFbT" id="4zwXph59w_r" role="3cqZAk" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph59w_u" role="1B3o_S" />
      <node concept="10P_77" id="4zwXph59w_v" role="3clF45" />
      <node concept="P$JXv" id="4zwXph59w_w" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph59w_x" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph59w_y" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="x79VA" id="4zwXph59w_z" role="3nqlJM">
          <node concept="1PaTwC" id="4zwXph59w_$" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph59w_A" role="1PaTwD">
              <property role="3oM_SC" value="false" />
            </node>
            <node concept="3oM_SD" id="4zwXph59w_B" role="1PaTwD">
              <property role="3oM_SC" value="if" />
            </node>
            <node concept="3oM_SD" id="4zwXph59w_C" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph59w_D" role="1PaTwD">
              <property role="3oM_SC" value="issue" />
            </node>
            <node concept="3oM_SD" id="4zwXph59w_E" role="1PaTwD">
              <property role="3oM_SC" value="has" />
            </node>
            <node concept="3oM_SD" id="4zwXph59w_F" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="4zwXph59w_G" role="1PaTwD">
              <property role="3oM_SC" value="location" />
            </node>
            <node concept="3oM_SD" id="4zwXph59w_H" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="4zwXph59w_I" role="1PaTwD">
              <property role="3oM_SC" value="navigate" />
            </node>
            <node concept="3oM_SD" id="4zwXph59w_J" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4zwXph59wzT" role="jymVt" />
    <node concept="3Tm1VV" id="4zwXph59wzA" role="1B3o_S" />
  </node>
</model>

