<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:70c4e207-d1f7-468b-aeb6-46ddaf446cbd(com.jetbrains.mpsext.filteredchecker.core)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
  </languages>
  <imports>
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="rgfa" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing.tree(JDK/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="ni5j" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.regex(JDK/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1224500790866" name="jetbrains.mps.baseLanguage.structure.BitwiseOrExpression" flags="nn" index="pVOtf" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1224573963862" name="jetbrains.mps.baseLanguage.structure.EnumValuesExpression" flags="nn" index="uiWXb">
        <reference id="1224573974191" name="enumClass" index="uiZuM" />
      </concept>
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
      </concept>
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1197029447546" name="jetbrains.mps.baseLanguage.structure.FieldReferenceOperation" flags="nn" index="2OwXpG">
        <reference id="1197029500499" name="fieldDeclaration" index="2Oxat5" />
      </concept>
      <concept id="1083245097125" name="jetbrains.mps.baseLanguage.structure.EnumClass" flags="ig" index="Qs71p">
        <child id="1083245396908" name="enumConstant" index="Qtgdg" />
      </concept>
      <concept id="1083245299891" name="jetbrains.mps.baseLanguage.structure.EnumConstantDeclaration" flags="ig" index="QsSxf" />
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="5205855332950442198" name="jetbrains.mps.baseLanguage.structure.ArrayCloneOperation" flags="nn" index="2SEQ$1" />
      <concept id="1070462154015" name="jetbrains.mps.baseLanguage.structure.StaticFieldDeclaration" flags="ig" index="Wx3nA" />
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
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534555686" name="jetbrains.mps.baseLanguage.structure.CharType" flags="in" index="10Pfzv" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="1221565133444" name="isFinal" index="1EXbeo" />
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="17qRlL" />
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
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
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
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
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1154542696413" name="jetbrains.mps.baseLanguage.structure.ArrayCreatorWithInitializer" flags="nn" index="3g6Rrh">
        <child id="1154542793668" name="componentType" index="3g7fb8" />
        <child id="1154542803372" name="initValue" index="3g7hyw" />
      </concept>
      <concept id="1830039279190439966" name="jetbrains.mps.baseLanguage.structure.AdditionalForLoopVariable" flags="ng" index="1gjucp" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
        <child id="4972241301747169160" name="typeArgument" index="3PaCim" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk">
        <child id="1212687122400" name="typeParameter" index="1pMfVU" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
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
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1081855346303" name="jetbrains.mps.baseLanguage.structure.BreakStatement" flags="nn" index="3zACq4" />
      <concept id="1184950988562" name="jetbrains.mps.baseLanguage.structure.ArrayCreator" flags="nn" index="3$_iS1">
        <child id="1184951007469" name="componentType" index="3$_nBY" />
        <child id="1184952969026" name="dimensionExpression" index="3$GQph" />
      </concept>
      <concept id="1184952934362" name="jetbrains.mps.baseLanguage.structure.DimensionExpression" flags="nn" index="3$GHV9">
        <child id="1184953288404" name="expression" index="3$I4v7" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1144231330558" name="jetbrains.mps.baseLanguage.structure.ForStatement" flags="nn" index="1Dw8fO">
        <child id="1032195626824963089" name="additionalVar" index="_NwL_" />
        <child id="1144231399730" name="condition" index="1Dwp0S" />
        <child id="1144231408325" name="iteration" index="1Dwrff" />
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
      <concept id="1082113931046" name="jetbrains.mps.baseLanguage.structure.ContinueStatement" flags="nn" index="3N13vt" />
      <concept id="1208890769693" name="jetbrains.mps.baseLanguage.structure.ArrayLengthOperation" flags="nn" index="1Rwk04" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1178893518978" name="jetbrains.mps.baseLanguage.structure.ThisConstructorInvocation" flags="nn" index="1VxSAg" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1200397529627" name="jetbrains.mps.baseLanguage.structure.CharConstant" flags="nn" index="1Xhbcc">
        <property id="1200397540847" name="charConstant" index="1XhdNS" />
      </concept>
      <concept id="8064396509828172209" name="jetbrains.mps.baseLanguage.structure.UnaryMinus" flags="nn" index="1ZRNhn" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
      <concept id="8992394414545679616" name="jetbrains.mps.baseLanguage.closures.structure.ClosureVarType" flags="ig" index="3VYd8j" />
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="6832197706140896242" name="jetbrains.mps.baseLanguage.javadoc.structure.FieldDocComment" flags="ng" index="z59LJ" />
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
      <concept id="2217234381367530212" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocReference" flags="ng" index="VXe08">
        <reference id="2217234381367530213" name="classifier" index="VXe09" />
      </concept>
      <concept id="2217234381367530195" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocReference" flags="ng" index="VXe0Z">
        <reference id="2217234381367530196" name="methodDeclaration" index="VXe0S" />
      </concept>
      <concept id="2958851867970011338" name="jetbrains.mps.baseLanguage.javadoc.structure.ImportedDocReference" flags="ng" index="3clnji">
        <property id="2958851867970012158" name="refText" index="3clnvA" />
      </concept>
      <concept id="2068944020170241612" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocComment" flags="ng" index="3UR2Jj" />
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
  <node concept="Qs71p" id="4zwXph4qF6O">
    <property role="TrG5h" value="Severity" />
    <node concept="312cEg" id="4zwXph4x5ma" role="jymVt">
      <property role="TrG5h" value="myPluralLabel" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4lEdwLOEB6w" role="1tU5fm" />
      <node concept="3Tm6S6" id="4zwXph4x5md" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="4zwXph4qF6P" role="1B3o_S" />
    <node concept="3clFbW" id="4zwXph4x5me" role="jymVt">
      <node concept="3cqZAl" id="4zwXph4x5mf" role="3clF45" />
      <node concept="37vLTG" id="4zwXph4x5mg" role="3clF46">
        <property role="TrG5h" value="pluralLabel" />
        <node concept="17QB3L" id="4lEdwLOEAIU" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4x5mi" role="3clF47">
        <node concept="3clFbF" id="4zwXph4x5mj" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4x5mk" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4x5ml" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4x5ma" resolve="myPluralLabel" />
            </node>
            <node concept="37vLTw" id="4zwXph4x5mm" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4x5mg" resolve="pluralLabel" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4x5mn" role="jymVt">
      <property role="TrG5h" value="getPluralLabel" />
      <node concept="3clFbS" id="4zwXph4x5mo" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4x5mp" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4x5mq" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4x5ma" resolve="myPluralLabel" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4x5mr" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEAJ2" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="4zwXph4x5mt" role="jymVt">
      <property role="TrG5h" value="fromMessageStatusName" />
      <node concept="37vLTG" id="4zwXph4x5mu" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4lEdwLOEAVG" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4x5mw" role="3clF47">
        <node concept="3clFbJ" id="4zwXph4x5mx" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4x5wB" role="3clFbw">
            <node concept="Xl_RD" id="4zwXph4x5mz" role="2Oq$k0">
              <property role="Xl_RC" value="WARNING" />
            </node>
            <node concept="liA8E" id="4zwXph4x5wC" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="4zwXph4x5wD" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4x5mu" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4x5mA" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4x5mB" role="3cqZAp">
              <node concept="Rm8GO" id="4zwXph4x5oo" role="3cqZAk">
                <ref role="1Px2BO" node="4zwXph4qF6O" resolve="Severity" />
                <ref role="Rm8GQ" node="4zwXph4x4Z8" resolve="WARNING" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4x5mD" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4x5uB" role="3clFbw">
            <node concept="Xl_RD" id="4zwXph4x5mF" role="2Oq$k0">
              <property role="Xl_RC" value="OK" />
            </node>
            <node concept="liA8E" id="4zwXph4x5uC" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="4zwXph4x5uD" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4x5mu" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4x5mI" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4x5mJ" role="3cqZAp">
              <node concept="Rm8GO" id="4zwXph4x5ow" role="3cqZAk">
                <ref role="1Px2BO" node="4zwXph4qF6O" resolve="Severity" />
                <ref role="Rm8GQ" node="4zwXph4x578" resolve="INFO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4x5mL" role="3cqZAp">
          <node concept="Rm8GO" id="4zwXph4x5oC" role="3cqZAk">
            <ref role="1Px2BO" node="4zwXph4qF6O" resolve="Severity" />
            <ref role="Rm8GQ" node="4zwXph4x4WT" resolve="ERROR" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4x5mN" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4x5mO" role="3clF45">
        <ref role="3uigEE" node="4zwXph4qF6O" resolve="Severity" />
      </node>
      <node concept="P$JXv" id="4zwXph4x5mP" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4x5mQ" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4x5mR" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4x5mS" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4x5mT" role="1PaTwD">
            <property role="3oM_SC" value="Maps" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x5mU" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x5mV" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x5mW" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x5mX" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="1Vtdud" id="4zwXph4x5mY" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4x5mZ" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4x5n0" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4x5n2" role="1PaTwD">
                  <property role="3oM_SC" value="MessageStatus" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4x5n3" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x5n4" role="1PaTwD">
            <property role="3oM_SC" value="constant" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x5n5" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x5n6" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x5n7" role="1PaTwD">
            <property role="3oM_SC" value="severity." />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4x5n8" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4x5n9" role="1PaTwD">
            <property role="3oM_SC" value="Mirrors" />
          </node>
          <node concept="1Vtdud" id="4zwXph4x5na" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4x5nb" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4x5nc" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4x5ne" role="1PaTwD">
                  <property role="3oM_SC" value="ModelCheckerIssueFinder.getResultCategory" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4x5nf" role="1PaTwD">
            <property role="3oM_SC" value=":" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x5ng" role="1PaTwD">
            <property role="3oM_SC" value="unknown" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x5nh" role="1PaTwD">
            <property role="3oM_SC" value="values" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x5ni" role="1PaTwD">
            <property role="3oM_SC" value="count" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x5nj" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x5nk" role="1PaTwD">
            <property role="3oM_SC" value="errors." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4zwXph4x4L3" role="jymVt" />
    <node concept="QsSxf" id="4zwXph4x4WT" role="Qtgdg">
      <property role="TrG5h" value="ERROR" />
      <ref role="37wK5l" node="4zwXph4x5me" resolve="Severity" />
      <node concept="Xl_RD" id="4zwXph4x5Dn" role="37wK5m">
        <property role="Xl_RC" value="Errors" />
      </node>
    </node>
    <node concept="QsSxf" id="4zwXph4x4Z8" role="Qtgdg">
      <property role="TrG5h" value="WARNING" />
      <ref role="37wK5l" node="4zwXph4x5me" resolve="Severity" />
      <node concept="Xl_RD" id="4zwXph4x5JD" role="37wK5m">
        <property role="Xl_RC" value="Warnings" />
      </node>
    </node>
    <node concept="QsSxf" id="4zwXph4x578" role="Qtgdg">
      <property role="TrG5h" value="INFO" />
      <ref role="37wK5l" node="4zwXph4x5me" resolve="Severity" />
      <node concept="Xl_RD" id="4zwXph4x5P9" role="37wK5m">
        <property role="Xl_RC" value="Infos" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="4zwXph4qC$J">
    <property role="TrG5h" value="IssueRecord" />
    <node concept="Qs71p" id="4zwXph4vlUr" role="jymVt">
      <property role="TrG5h" value="LocationKind" />
      <property role="2bfB8j" value="true" />
      <node concept="3Tm1VV" id="4zwXph4vlUs" role="1B3o_S" />
      <node concept="QsSxf" id="4zwXph4vlUu" role="Qtgdg">
        <property role="TrG5h" value="NODE" />
        <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
      </node>
      <node concept="QsSxf" id="4zwXph4vlUw" role="Qtgdg">
        <property role="TrG5h" value="MODEL" />
        <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
      </node>
      <node concept="QsSxf" id="4zwXph4vlUy" role="Qtgdg">
        <property role="TrG5h" value="MODULE" />
        <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
      </node>
      <node concept="QsSxf" id="4zwXph4vlU$" role="Qtgdg">
        <property role="TrG5h" value="NONE" />
        <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
      </node>
    </node>
    <node concept="Wx3nA" id="4zwXph4vlU_" role="jymVt">
      <property role="TrG5h" value="DISPLAY_ORDER" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4vlUA" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Comparator" resolve="Comparator" />
        <node concept="3uibUv" id="4zwXph4vlUB" role="11_B2D">
          <ref role="3uigEE" node="4zwXph4qC$J" resolve="IssueRecord" />
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vlUQ" role="1B3o_S" />
      <node concept="z59LJ" id="4zwXph4vlUR" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4vlUS" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vlUT" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4vm1k" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vm1l" role="1PaTwD">
            <property role="3oM_SC" value="Display" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1m" role="1PaTwD">
            <property role="3oM_SC" value="order:" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1n" role="1PaTwD">
            <property role="3oM_SC" value="module," />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1o" role="1PaTwD">
            <property role="3oM_SC" value="model," />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1p" role="1PaTwD">
            <property role="3oM_SC" value="root," />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1q" role="1PaTwD">
            <property role="3oM_SC" value="severity," />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1r" role="1PaTwD">
            <property role="3oM_SC" value="message." />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1s" role="1PaTwD">
            <property role="3oM_SC" value="Used" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1t" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1u" role="1PaTwD">
            <property role="3oM_SC" value="sort" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1v" role="1PaTwD">
            <property role="3oM_SC" value="once" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1w" role="1PaTwD">
            <property role="3oM_SC" value="after" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1x" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1y" role="1PaTwD">
            <property role="3oM_SC" value="check" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1z" role="1PaTwD">
            <property role="3oM_SC" value="run." />
          </node>
        </node>
      </node>
      <node concept="1bVj0M" id="3lrCoiFcyEl" role="33vP2m">
        <node concept="37vLTG" id="3lrCoiFcyEm" role="1bW2Oz">
          <property role="TrG5h" value="a" />
          <node concept="3uibUv" id="3lrCoiFcyEn" role="1tU5fm">
            <ref role="3uigEE" node="4zwXph4qC$J" resolve="IssueRecord" />
          </node>
        </node>
        <node concept="37vLTG" id="3lrCoiFcyEo" role="1bW2Oz">
          <property role="TrG5h" value="b" />
          <node concept="3uibUv" id="3lrCoiFcyEp" role="1tU5fm">
            <ref role="3uigEE" node="4zwXph4qC$J" resolve="IssueRecord" />
          </node>
        </node>
        <node concept="3clFbS" id="3lrCoiFcyEq" role="1bW5cS">
          <node concept="3cpWs8" id="3lrCoiFcyEr" role="3cqZAp">
            <node concept="3cpWsn" id="3lrCoiFcyEs" role="3cpWs9">
              <property role="TrG5h" value="cmp" />
              <node concept="10Oyi0" id="3lrCoiFcyEt" role="1tU5fm" />
              <node concept="1rXfSq" id="3lrCoiFcyEu" role="33vP2m">
                <ref role="37wK5l" node="4zwXph4vm0$" resolve="compareNames" />
                <node concept="2OqwBi" id="3lrCoiFcyEv" role="37wK5m">
                  <node concept="37vLTw" id="3lrCoiFcyEw" role="2Oq$k0">
                    <ref role="3cqZAo" node="3lrCoiFcyEm" resolve="a" />
                  </node>
                  <node concept="liA8E" id="3lrCoiFcyEx" role="2OqNvi">
                    <ref role="37wK5l" node="4zwXph4vm00" resolve="getModuleName" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3lrCoiFcyEy" role="37wK5m">
                  <node concept="37vLTw" id="3lrCoiFcyEz" role="2Oq$k0">
                    <ref role="3cqZAo" node="3lrCoiFcyEo" resolve="b" />
                  </node>
                  <node concept="liA8E" id="3lrCoiFcyE$" role="2OqNvi">
                    <ref role="37wK5l" node="4zwXph4vm00" resolve="getModuleName" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="3lrCoiFcyE_" role="3cqZAp">
            <node concept="3y3z36" id="3lrCoiFcyEA" role="3clFbw">
              <node concept="37vLTw" id="3lrCoiFcyEB" role="3uHU7B">
                <ref role="3cqZAo" node="3lrCoiFcyEs" resolve="cmp" />
              </node>
              <node concept="3cmrfG" id="3lrCoiFcyEC" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="3clFbS" id="3lrCoiFcyED" role="3clFbx">
              <node concept="3cpWs6" id="3lrCoiFcyEE" role="3cqZAp">
                <node concept="37vLTw" id="3lrCoiFcyEF" role="3cqZAk">
                  <ref role="3cqZAo" node="3lrCoiFcyEs" resolve="cmp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3lrCoiFcyEN" role="3cqZAp">
            <node concept="37vLTI" id="3lrCoiFcyEO" role="3clFbG">
              <node concept="37vLTw" id="3lrCoiFcyEP" role="37vLTJ">
                <ref role="3cqZAo" node="3lrCoiFcyEs" resolve="cmp" />
              </node>
              <node concept="1rXfSq" id="3lrCoiFcyEG" role="37vLTx">
                <ref role="37wK5l" node="4zwXph4vm0$" resolve="compareNames" />
                <node concept="2OqwBi" id="3lrCoiFcyEH" role="37wK5m">
                  <node concept="37vLTw" id="3lrCoiFcyEI" role="2Oq$k0">
                    <ref role="3cqZAo" node="3lrCoiFcyEm" resolve="a" />
                  </node>
                  <node concept="liA8E" id="3lrCoiFcyEJ" role="2OqNvi">
                    <ref role="37wK5l" node="4zwXph4vm06" resolve="getModelName" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3lrCoiFcyEK" role="37wK5m">
                  <node concept="37vLTw" id="3lrCoiFcyEL" role="2Oq$k0">
                    <ref role="3cqZAo" node="3lrCoiFcyEo" resolve="b" />
                  </node>
                  <node concept="liA8E" id="3lrCoiFcyEM" role="2OqNvi">
                    <ref role="37wK5l" node="4zwXph4vm06" resolve="getModelName" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="3lrCoiFcyEQ" role="3cqZAp">
            <node concept="3y3z36" id="3lrCoiFcyER" role="3clFbw">
              <node concept="37vLTw" id="3lrCoiFcyES" role="3uHU7B">
                <ref role="3cqZAo" node="3lrCoiFcyEs" resolve="cmp" />
              </node>
              <node concept="3cmrfG" id="3lrCoiFcyET" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="3clFbS" id="3lrCoiFcyEU" role="3clFbx">
              <node concept="3cpWs6" id="3lrCoiFcyEV" role="3cqZAp">
                <node concept="37vLTw" id="3lrCoiFcyEW" role="3cqZAk">
                  <ref role="3cqZAo" node="3lrCoiFcyEs" resolve="cmp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3lrCoiFcyF4" role="3cqZAp">
            <node concept="37vLTI" id="3lrCoiFcyF5" role="3clFbG">
              <node concept="37vLTw" id="3lrCoiFcyF6" role="37vLTJ">
                <ref role="3cqZAo" node="3lrCoiFcyEs" resolve="cmp" />
              </node>
              <node concept="1rXfSq" id="3lrCoiFcyEX" role="37vLTx">
                <ref role="37wK5l" node="4zwXph4vm0$" resolve="compareNames" />
                <node concept="2OqwBi" id="3lrCoiFcyEY" role="37wK5m">
                  <node concept="37vLTw" id="3lrCoiFcyEZ" role="2Oq$k0">
                    <ref role="3cqZAo" node="3lrCoiFcyEm" resolve="a" />
                  </node>
                  <node concept="liA8E" id="3lrCoiFcyF0" role="2OqNvi">
                    <ref role="37wK5l" node="4zwXph4vm0c" resolve="getRootName" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3lrCoiFcyF1" role="37wK5m">
                  <node concept="37vLTw" id="3lrCoiFcyF2" role="2Oq$k0">
                    <ref role="3cqZAo" node="3lrCoiFcyEo" resolve="b" />
                  </node>
                  <node concept="liA8E" id="3lrCoiFcyF3" role="2OqNvi">
                    <ref role="37wK5l" node="4zwXph4vm0c" resolve="getRootName" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="3lrCoiFcyF7" role="3cqZAp">
            <node concept="3y3z36" id="3lrCoiFcyF8" role="3clFbw">
              <node concept="37vLTw" id="3lrCoiFcyF9" role="3uHU7B">
                <ref role="3cqZAo" node="3lrCoiFcyEs" resolve="cmp" />
              </node>
              <node concept="3cmrfG" id="3lrCoiFcyFa" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="3clFbS" id="3lrCoiFcyFb" role="3clFbx">
              <node concept="3cpWs6" id="3lrCoiFcyFc" role="3cqZAp">
                <node concept="37vLTw" id="3lrCoiFcyFd" role="3cqZAk">
                  <ref role="3cqZAo" node="3lrCoiFcyEs" resolve="cmp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3lrCoiFcyFm" role="3cqZAp">
            <node concept="37vLTI" id="3lrCoiFcyFn" role="3clFbG">
              <node concept="37vLTw" id="3lrCoiFcyFo" role="37vLTJ">
                <ref role="3cqZAo" node="3lrCoiFcyEs" resolve="cmp" />
              </node>
              <node concept="2YIFZM" id="3lrCoiFdR2$" role="37vLTx">
                <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                <ref role="37wK5l" to="wyt6:~Integer.compare(int,int)" resolve="compare" />
                <node concept="2OqwBi" id="3lrCoiFdR2_" role="37wK5m">
                  <node concept="2OqwBi" id="3lrCoiFcyFf" role="2Oq$k0">
                    <node concept="37vLTw" id="3lrCoiFcyFg" role="2Oq$k0">
                      <ref role="3cqZAo" node="3lrCoiFcyEm" resolve="a" />
                    </node>
                    <node concept="liA8E" id="3lrCoiFcyFh" role="2OqNvi">
                      <ref role="37wK5l" node="4zwXph4vlZ_" resolve="getSeverity" />
                    </node>
                  </node>
                  <node concept="liA8E" id="3lrCoiFdR2A" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Enum.ordinal()" resolve="ordinal" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3lrCoiFdR2B" role="37wK5m">
                  <node concept="2OqwBi" id="3lrCoiFcyFj" role="2Oq$k0">
                    <node concept="37vLTw" id="3lrCoiFcyFk" role="2Oq$k0">
                      <ref role="3cqZAo" node="3lrCoiFcyEo" resolve="b" />
                    </node>
                    <node concept="liA8E" id="3lrCoiFcyFl" role="2OqNvi">
                      <ref role="37wK5l" node="4zwXph4vlZ_" resolve="getSeverity" />
                    </node>
                  </node>
                  <node concept="liA8E" id="3lrCoiFdR2C" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Enum.ordinal()" resolve="ordinal" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="3lrCoiFcyFp" role="3cqZAp">
            <node concept="3y3z36" id="3lrCoiFcyFq" role="3clFbw">
              <node concept="37vLTw" id="3lrCoiFcyFr" role="3uHU7B">
                <ref role="3cqZAo" node="3lrCoiFcyEs" resolve="cmp" />
              </node>
              <node concept="3cmrfG" id="3lrCoiFcyFs" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="3clFbS" id="3lrCoiFcyFt" role="3clFbx">
              <node concept="3cpWs6" id="3lrCoiFcyFu" role="3cqZAp">
                <node concept="37vLTw" id="3lrCoiFcyFv" role="3cqZAk">
                  <ref role="3cqZAo" node="3lrCoiFcyEs" resolve="cmp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="3lrCoiFcyFw" role="3cqZAp">
            <node concept="2OqwBi" id="3lrCoiFcyFx" role="3cqZAk">
              <node concept="10M0yZ" id="3lrCoiFcyFy" role="2Oq$k0">
                <ref role="1PxDUh" to="wyt6:~String" resolve="String" />
                <ref role="3cqZAo" to="wyt6:~String.CASE_INSENSITIVE_ORDER" resolve="CASE_INSENSITIVE_ORDER" />
              </node>
              <node concept="liA8E" id="3lrCoiFcyFz" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Comparator.compare(java.lang.Object,java.lang.Object)" resolve="compare" />
                <node concept="2OqwBi" id="3lrCoiFcyF$" role="37wK5m">
                  <node concept="37vLTw" id="3lrCoiFcyF_" role="2Oq$k0">
                    <ref role="3cqZAo" node="3lrCoiFcyEm" resolve="a" />
                  </node>
                  <node concept="liA8E" id="3lrCoiFcyFA" role="2OqNvi">
                    <ref role="37wK5l" node="4zwXph4vlZF" resolve="getMessage" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3lrCoiFcyFB" role="37wK5m">
                  <node concept="37vLTw" id="3lrCoiFcyFC" role="2Oq$k0">
                    <ref role="3cqZAo" node="3lrCoiFcyEo" resolve="b" />
                  </node>
                  <node concept="liA8E" id="3lrCoiFcyFD" role="2OqNvi">
                    <ref role="37wK5l" node="4zwXph4vlZF" resolve="getMessage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="4zwXph4vlUU" role="jymVt">
      <property role="TrG5h" value="mySeverity" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4vlUW" role="1tU5fm">
        <ref role="3uigEE" node="4zwXph4qF6O" resolve="Severity" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4vlUX" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4vlUY" role="jymVt">
      <property role="TrG5h" value="myMessage" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4lEdwLOEAIe" role="1tU5fm" />
      <node concept="3Tm6S6" id="4zwXph4vlV1" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4vlV2" role="jymVt">
      <property role="TrG5h" value="myMessageLower" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4lEdwLOEB6u" role="1tU5fm" />
      <node concept="3Tm6S6" id="4zwXph4vlV5" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4vlV6" role="jymVt">
      <property role="TrG5h" value="myIssueType" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4lEdwLOEAVs" role="1tU5fm" />
      <node concept="3Tm6S6" id="4zwXph4vlV9" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4vlVa" role="jymVt">
      <property role="TrG5h" value="myModuleName" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4lEdwLOEAIT" role="1tU5fm" />
      <node concept="3Tm6S6" id="4zwXph4vlVd" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4vlVe" role="jymVt">
      <property role="TrG5h" value="myModelName" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4lEdwLOEAUe" role="1tU5fm" />
      <node concept="3Tm6S6" id="4zwXph4vlVh" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4vlVi" role="jymVt">
      <property role="TrG5h" value="myRootName" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4lEdwLOEAIt" role="1tU5fm" />
      <node concept="3Tm6S6" id="4zwXph4vlVl" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4vlVm" role="jymVt">
      <property role="TrG5h" value="myNodeText" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4lEdwLOEB3Y" role="1tU5fm" />
      <node concept="3Tm6S6" id="4zwXph4vlVp" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4vlVq" role="jymVt">
      <property role="TrG5h" value="myLocationKind" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4vlVs" role="1tU5fm">
        <ref role="3uigEE" node="4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4vlVt" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4vlVu" role="jymVt">
      <property role="TrG5h" value="myLocation" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4vlVw" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4vlVx" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4vlVy" role="jymVt">
      <property role="TrG5h" value="myRuleName" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4lEdwLOEAIV" role="1tU5fm" />
      <node concept="3Tm6S6" id="4zwXph4vlV_" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="1PFhSu9z47x" role="jymVt">
      <property role="TrG5h" value="myRules" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="1PFhSu9z47z" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="1PFhSu9z47$" role="11_B2D">
          <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
        </node>
      </node>
      <node concept="3Tm6S6" id="1PFhSu9z47_" role="1B3o_S" />
      <node concept="z59LJ" id="1PFhSu9z47A" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9z47B" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9z47C" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9z47D" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9z47E" role="1PaTwD">
            <property role="3oM_SC" value="Rules" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47F" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47G" role="1PaTwD">
            <property role="3oM_SC" value="reported" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47H" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47I" role="1PaTwD">
            <property role="3oM_SC" value="issue," />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47J" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47K" role="1PaTwD">
            <property role="3oM_SC" value="report" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47L" role="1PaTwD">
            <property role="3oM_SC" value="order;" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47M" role="1PaTwD">
            <property role="3oM_SC" value="empty" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47N" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47O" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47P" role="1PaTwD">
            <property role="3oM_SC" value="reported" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47Q" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47R" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47S" role="1PaTwD">
            <property role="3oM_SC" value="rule." />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47T" role="1PaTwD">
            <property role="3oM_SC" value="Never" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9z47U" role="1PaTwD">
            <property role="3oM_SC" value="null." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="4zwXph4vlVA" role="jymVt">
      <property role="TrG5h" value="myGroupIcons" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4vlVC" role="1tU5fm">
        <ref role="3uigEE" node="4zwXph4vlVE" resolve="IssueRecord.GroupIcons" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4vlVD" role="1B3o_S" />
    </node>
    <node concept="312cEu" id="4zwXph4vlVE" role="jymVt">
      <property role="TrG5h" value="GroupIcons" />
      <property role="1EXbeo" value="true" />
      <node concept="3Tm1VV" id="4zwXph4vlVF" role="1B3o_S" />
      <node concept="3UR2Jj" id="4zwXph4vlWB" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4vlWC" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vlWD" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4vm1$" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vm1_" role="1PaTwD">
            <property role="3oM_SC" value="Icons" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1A" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1B" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1C" role="1PaTwD">
            <property role="3oM_SC" value="module," />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1D" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1E" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1F" role="1PaTwD">
            <property role="3oM_SC" value="root" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1G" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1H" role="1PaTwD">
            <property role="3oM_SC" value="issue" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1I" role="1PaTwD">
            <property role="3oM_SC" value="belongs" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1J" role="1PaTwD">
            <property role="3oM_SC" value="to," />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1K" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1L" role="1PaTwD">
            <property role="3oM_SC" value="shown" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1M" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1N" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1O" role="1PaTwD">
            <property role="3oM_SC" value="Project" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1P" role="1PaTwD">
            <property role="3oM_SC" value="view." />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4vm1Q" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vm1R" role="1PaTwD">
            <property role="3oM_SC" value="Captured" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1S" role="1PaTwD">
            <property role="3oM_SC" value="during" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1T" role="1PaTwD">
            <property role="3oM_SC" value="conversion" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1U" role="1PaTwD">
            <property role="3oM_SC" value="(they" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1V" role="1PaTwD">
            <property role="3oM_SC" value="need" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1W" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1X" role="1PaTwD">
            <property role="3oM_SC" value="read" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1Y" role="1PaTwD">
            <property role="3oM_SC" value="access)" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm1Z" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm20" role="1PaTwD">
            <property role="3oM_SC" value="used" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm21" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm22" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm23" role="1PaTwD">
            <property role="3oM_SC" value="tree's" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm24" role="1PaTwD">
            <property role="3oM_SC" value="group" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm25" role="1PaTwD">
            <property role="3oM_SC" value="nodes." />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4vm26" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vm27" role="1PaTwD">
            <property role="3oM_SC" value="Typed" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm28" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="1Vtdud" id="4zwXph4vm29" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4vm2a" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4vm2b" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4vm2d" role="1PaTwD">
                  <property role="3oM_SC" value="Object" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2e" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2f" role="1PaTwD">
            <property role="3oM_SC" value="(actually" />
          </node>
          <node concept="1Vtdud" id="4zwXph4vm2g" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4vm2h" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4vm2i" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4vm2k" role="1PaTwD">
                  <property role="3oM_SC" value="javax.swing.Icon" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2l" role="1PaTwD">
            <property role="3oM_SC" value=")" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2m" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="1Vtdud" id="4zwXph4vm2n" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4vm2o" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4vm2p" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4vm2r" role="1PaTwD">
                  <property role="3oM_SC" value="core" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2s" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2t" role="1PaTwD">
            <property role="3oM_SC" value="stays" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2u" role="1PaTwD">
            <property role="3oM_SC" value="free" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2v" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2w" role="1PaTwD">
            <property role="3oM_SC" value="UI/MPS" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2x" role="1PaTwD">
            <property role="3oM_SC" value="types;" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4vm2y" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vm2z" role="1PaTwD">
            <property role="3oM_SC" value="any" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2$" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2_" role="1PaTwD">
            <property role="3oM_SC" value="them" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2A" role="1PaTwD">
            <property role="3oM_SC" value="may" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2B" role="1PaTwD">
            <property role="3oM_SC" value="be" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2C" role="1PaTwD">
            <property role="3oM_SC" value="null," />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2D" role="1PaTwD">
            <property role="3oM_SC" value="then" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2E" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2F" role="1PaTwD">
            <property role="3oM_SC" value="renderer" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2G" role="1PaTwD">
            <property role="3oM_SC" value="uses" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2H" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2I" role="1PaTwD">
            <property role="3oM_SC" value="generic" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2J" role="1PaTwD">
            <property role="3oM_SC" value="icon." />
          </node>
        </node>
      </node>
      <node concept="Wx3nA" id="4zwXph4vlVG" role="jymVt">
        <property role="TrG5h" value="NONE" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="4zwXph4vlVH" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4vlVE" resolve="IssueRecord.GroupIcons" />
        </node>
        <node concept="2ShNRf" id="4zwXph4vndG" role="33vP2m">
          <node concept="1pGfFk" id="4zwXph4vndS" role="2ShVmc">
            <ref role="37wK5l" node="4zwXph4vlVZ" resolve="IssueRecord.GroupIcons" />
            <node concept="10Nm6u" id="4zwXph4vndT" role="37wK5m" />
            <node concept="10Nm6u" id="4zwXph4vndU" role="37wK5m" />
            <node concept="10Nm6u" id="4zwXph4vndV" role="37wK5m" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4vlVM" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4zwXph4vlVN" role="jymVt">
        <property role="TrG5h" value="myModule" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="4zwXph4vlVP" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="3Tm6S6" id="4zwXph4vlVQ" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4zwXph4vlVR" role="jymVt">
        <property role="TrG5h" value="myModel" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="4zwXph4vlVT" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="3Tm6S6" id="4zwXph4vlVU" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4zwXph4vlVV" role="jymVt">
        <property role="TrG5h" value="myRoot" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="4zwXph4vlVX" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="3Tm6S6" id="4zwXph4vlVY" role="1B3o_S" />
      </node>
      <node concept="3clFbW" id="4zwXph4vlVZ" role="jymVt">
        <node concept="3cqZAl" id="4zwXph4vlW0" role="3clF45" />
        <node concept="37vLTG" id="4zwXph4vlW1" role="3clF46">
          <property role="TrG5h" value="module" />
          <node concept="3uibUv" id="4zwXph4vlW2" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
        <node concept="37vLTG" id="4zwXph4vlW3" role="3clF46">
          <property role="TrG5h" value="model" />
          <node concept="3uibUv" id="4zwXph4vlW4" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
        <node concept="37vLTG" id="4zwXph4vlW5" role="3clF46">
          <property role="TrG5h" value="root" />
          <node concept="3uibUv" id="4zwXph4vlW6" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
        <node concept="3clFbS" id="4zwXph4vlW7" role="3clF47">
          <node concept="3clFbF" id="4zwXph4vlW8" role="3cqZAp">
            <node concept="37vLTI" id="4zwXph4vlW9" role="3clFbG">
              <node concept="37vLTw" id="4zwXph4vlWa" role="37vLTJ">
                <ref role="3cqZAo" node="4zwXph4vlVN" resolve="myModule" />
              </node>
              <node concept="37vLTw" id="4zwXph4vlWb" role="37vLTx">
                <ref role="3cqZAo" node="4zwXph4vlW1" resolve="module" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4zwXph4vlWc" role="3cqZAp">
            <node concept="37vLTI" id="4zwXph4vlWd" role="3clFbG">
              <node concept="37vLTw" id="4zwXph4vlWe" role="37vLTJ">
                <ref role="3cqZAo" node="4zwXph4vlVR" resolve="myModel" />
              </node>
              <node concept="37vLTw" id="4zwXph4vlWf" role="37vLTx">
                <ref role="3cqZAo" node="4zwXph4vlW3" resolve="model" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4zwXph4vlWg" role="3cqZAp">
            <node concept="37vLTI" id="4zwXph4vlWh" role="3clFbG">
              <node concept="37vLTw" id="4zwXph4vlWi" role="37vLTJ">
                <ref role="3cqZAo" node="4zwXph4vlVV" resolve="myRoot" />
              </node>
              <node concept="37vLTw" id="4zwXph4vlWj" role="37vLTx">
                <ref role="3cqZAo" node="4zwXph4vlW5" resolve="root" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4vlWk" role="1B3o_S" />
      </node>
      <node concept="3clFb_" id="4zwXph4vlWl" role="jymVt">
        <property role="TrG5h" value="getModule" />
        <node concept="3clFbS" id="4zwXph4vlWm" role="3clF47">
          <node concept="3cpWs6" id="4zwXph4vlWn" role="3cqZAp">
            <node concept="37vLTw" id="4zwXph4vlWo" role="3cqZAk">
              <ref role="3cqZAo" node="4zwXph4vlVN" resolve="myModule" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4vlWp" role="1B3o_S" />
        <node concept="3uibUv" id="4zwXph4vlWq" role="3clF45">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFb_" id="4zwXph4vlWr" role="jymVt">
        <property role="TrG5h" value="getModel" />
        <node concept="3clFbS" id="4zwXph4vlWs" role="3clF47">
          <node concept="3cpWs6" id="4zwXph4vlWt" role="3cqZAp">
            <node concept="37vLTw" id="4zwXph4vlWu" role="3cqZAk">
              <ref role="3cqZAo" node="4zwXph4vlVR" resolve="myModel" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4vlWv" role="1B3o_S" />
        <node concept="3uibUv" id="4zwXph4vlWw" role="3clF45">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFb_" id="4zwXph4vlWx" role="jymVt">
        <property role="TrG5h" value="getRoot" />
        <node concept="3clFbS" id="4zwXph4vlWy" role="3clF47">
          <node concept="3cpWs6" id="4zwXph4vlWz" role="3cqZAp">
            <node concept="37vLTw" id="4zwXph4vlW$" role="3cqZAk">
              <ref role="3cqZAo" node="4zwXph4vlVV" resolve="myRoot" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4vlW_" role="1B3o_S" />
        <node concept="3uibUv" id="4zwXph4vlWA" role="3clF45">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
    </node>
    <node concept="312cEu" id="1PFhSu9yZcQ" role="jymVt">
      <property role="TrG5h" value="Rule" />
      <property role="1EXbeo" value="true" />
      <node concept="3Tm1VV" id="1PFhSu9yZcR" role="1B3o_S" />
      <node concept="3UR2Jj" id="1PFhSu9yZe8" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9yZe9" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9yZea" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9yZeb" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9yZec" role="1PaTwD">
            <property role="3oM_SC" value="Identity" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZed" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZee" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZef" role="1PaTwD">
            <property role="3oM_SC" value="checking" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZeg" role="1PaTwD">
            <property role="3oM_SC" value="rule" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZeh" role="1PaTwD">
            <property role="3oM_SC" value="(typesystem/constraints" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZei" role="1PaTwD">
            <property role="3oM_SC" value="rule" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZej" role="1PaTwD">
            <property role="3oM_SC" value="node)" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZek" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZel" role="1PaTwD">
            <property role="3oM_SC" value="reported" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZem" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZen" role="1PaTwD">
            <property role="3oM_SC" value="issue." />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9yZeo" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9yZep" role="1PaTwD">
            <property role="3oM_SC" value="Equality" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZeq" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZer" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZes" role="1PaTwD">
            <property role="3oM_SC" value="id" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZet" role="1PaTwD">
            <property role="3oM_SC" value="only," />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZeu" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZev" role="1PaTwD">
            <property role="3oM_SC" value="two" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZew" role="1PaTwD">
            <property role="3oM_SC" value="rules" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZex" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZey" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZez" role="1PaTwD">
            <property role="3oM_SC" value="same" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZe$" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZe_" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZeA" role="1PaTwD">
            <property role="3oM_SC" value="different" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZeB" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZeC" role="1PaTwD">
            <property role="3oM_SC" value="stay" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9yZeD" role="1PaTwD">
            <property role="3oM_SC" value="apart." />
          </node>
        </node>
      </node>
      <node concept="312cEg" id="1PFhSu9yZcS" role="jymVt">
        <property role="TrG5h" value="myId" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="4lEdwLOEAUf" role="1tU5fm" />
        <node concept="3Tm6S6" id="1PFhSu9yZcV" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="1PFhSu9yZcW" role="jymVt">
        <property role="TrG5h" value="myName" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="4lEdwLOEB3X" role="1tU5fm" />
        <node concept="3Tm6S6" id="1PFhSu9yZcZ" role="1B3o_S" />
      </node>
      <node concept="3clFbW" id="1PFhSu9yZd0" role="jymVt">
        <node concept="3cqZAl" id="1PFhSu9yZd1" role="3clF45" />
        <node concept="37vLTG" id="1PFhSu9yZd2" role="3clF46">
          <property role="TrG5h" value="id" />
          <node concept="17QB3L" id="4lEdwLOEAIu" role="1tU5fm" />
        </node>
        <node concept="37vLTG" id="1PFhSu9yZd4" role="3clF46">
          <property role="TrG5h" value="name" />
          <node concept="17QB3L" id="4lEdwLOEAIs" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="1PFhSu9yZd6" role="3clF47">
          <node concept="3clFbF" id="1PFhSu9yZd7" role="3cqZAp">
            <node concept="37vLTI" id="1PFhSu9yZd8" role="3clFbG">
              <node concept="37vLTw" id="1PFhSu9yZd9" role="37vLTJ">
                <ref role="3cqZAo" node="1PFhSu9yZcS" resolve="myId" />
              </node>
              <node concept="2YIFZM" id="1PFhSu9yZp8" role="37vLTx">
                <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
                <ref role="37wK5l" to="33ny:~Objects.requireNonNull(java.lang.Object)" resolve="requireNonNull" />
                <node concept="37vLTw" id="1PFhSu9yZp9" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9yZd2" resolve="id" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="1PFhSu9yZdc" role="3cqZAp">
            <node concept="37vLTI" id="1PFhSu9yZdd" role="3clFbG">
              <node concept="37vLTw" id="1PFhSu9yZde" role="37vLTJ">
                <ref role="3cqZAo" node="1PFhSu9yZcW" resolve="myName" />
              </node>
              <node concept="3K4zz7" id="1PFhSu9yZdm" role="37vLTx">
                <node concept="22lmx$" id="1PFhSu9yZdf" role="3K4Cdx">
                  <node concept="3clFbC" id="1PFhSu9yZdg" role="3uHU7B">
                    <node concept="37vLTw" id="1PFhSu9yZdh" role="3uHU7B">
                      <ref role="3cqZAo" node="1PFhSu9yZd4" resolve="name" />
                    </node>
                    <node concept="10Nm6u" id="1PFhSu9yZdi" role="3uHU7w" />
                  </node>
                  <node concept="2OqwBi" id="1PFhSu9yZpJ" role="3uHU7w">
                    <node concept="37vLTw" id="1PFhSu9yZpe" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9yZd4" resolve="name" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9yZpK" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="1PFhSu9yZdk" role="3K4E3e">
                  <ref role="3cqZAo" node="1PFhSu9yZd2" resolve="id" />
                </node>
                <node concept="37vLTw" id="1PFhSu9yZdl" role="3K4GZi">
                  <ref role="3cqZAo" node="1PFhSu9yZd4" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="1PFhSu9yZdn" role="1B3o_S" />
        <node concept="P$JXv" id="1PFhSu9yZdo" role="lGtFl">
          <node concept="1PaTwC" id="1PFhSu9yZdp" role="1Vez_I">
            <node concept="3oM_SD" id="1PFhSu9yZdq" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
          </node>
          <node concept="TUZQ0" id="1PFhSu9yZeE" role="3nqlJM">
            <node concept="1PaTwC" id="1PFhSu9yZeF" role="1Vez_I">
              <node concept="3oM_SD" id="1PFhSu9yZeI" role="1PaTwD">
                <property role="3oM_SC" value="stable" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZeJ" role="1PaTwD">
                <property role="3oM_SC" value="identity" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZeK" role="1PaTwD">
                <property role="3oM_SC" value="of" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZeL" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZeM" role="1PaTwD">
                <property role="3oM_SC" value="rule," />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZeN" role="1PaTwD">
                <property role="3oM_SC" value="e.g." />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZeO" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZeP" role="1PaTwD">
                <property role="3oM_SC" value="persistent" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZeQ" role="1PaTwD">
                <property role="3oM_SC" value="node" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZeR" role="1PaTwD">
                <property role="3oM_SC" value="reference" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZeS" role="1PaTwD">
                <property role="3oM_SC" value="of" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZeT" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZeU" role="1PaTwD">
                <property role="3oM_SC" value="rule" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZeV" role="1PaTwD">
                <property role="3oM_SC" value="node" />
              </node>
            </node>
            <node concept="zr_55" id="1PFhSu9yZeH" role="zr_5Q">
              <ref role="zr_51" node="1PFhSu9yZd2" resolve="id" />
            </node>
          </node>
          <node concept="TUZQ0" id="1PFhSu9yZeW" role="3nqlJM">
            <node concept="1PaTwC" id="1PFhSu9yZeX" role="1Vez_I">
              <node concept="3oM_SD" id="1PFhSu9yZf0" role="1PaTwD">
                <property role="3oM_SC" value="display" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZf1" role="1PaTwD">
                <property role="3oM_SC" value="name;" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZf2" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZf3" role="1PaTwD">
                <property role="3oM_SC" value="id" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZf4" role="1PaTwD">
                <property role="3oM_SC" value="is" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZf5" role="1PaTwD">
                <property role="3oM_SC" value="used" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZf6" role="1PaTwD">
                <property role="3oM_SC" value="if" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZf7" role="1PaTwD">
                <property role="3oM_SC" value="null" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZf8" role="1PaTwD">
                <property role="3oM_SC" value="or" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9yZf9" role="1PaTwD">
                <property role="3oM_SC" value="empty" />
              </node>
            </node>
            <node concept="zr_55" id="1PFhSu9yZeZ" role="zr_5Q">
              <ref role="zr_51" node="1PFhSu9yZd4" resolve="name" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFb_" id="1PFhSu9yZdr" role="jymVt">
        <property role="TrG5h" value="getId" />
        <node concept="3clFbS" id="1PFhSu9yZds" role="3clF47">
          <node concept="3cpWs6" id="1PFhSu9yZdt" role="3cqZAp">
            <node concept="37vLTw" id="1PFhSu9yZdu" role="3cqZAk">
              <ref role="3cqZAo" node="1PFhSu9yZcS" resolve="myId" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="1PFhSu9yZdv" role="1B3o_S" />
        <node concept="17QB3L" id="4lEdwLOEB3W" role="3clF45" />
      </node>
      <node concept="3clFb_" id="1PFhSu9yZdx" role="jymVt">
        <property role="TrG5h" value="getName" />
        <node concept="3clFbS" id="1PFhSu9yZdy" role="3clF47">
          <node concept="3cpWs6" id="1PFhSu9yZdz" role="3cqZAp">
            <node concept="37vLTw" id="1PFhSu9yZd$" role="3cqZAk">
              <ref role="3cqZAo" node="1PFhSu9yZcW" resolve="myName" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="1PFhSu9yZd_" role="1B3o_S" />
        <node concept="17QB3L" id="4lEdwLOEBbL" role="3clF45" />
      </node>
      <node concept="3clFb_" id="1PFhSu9yZdB" role="jymVt">
        <property role="TrG5h" value="equals" />
        <node concept="2AHcQZ" id="1PFhSu9yZdC" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="37vLTG" id="1PFhSu9yZdD" role="3clF46">
          <property role="TrG5h" value="o" />
          <node concept="3uibUv" id="1PFhSu9yZdE" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
        <node concept="3clFbS" id="1PFhSu9yZdF" role="3clF47">
          <node concept="3cpWs6" id="1PFhSu9yZdG" role="3cqZAp">
            <node concept="1Wc70l" id="1PFhSu9yZdH" role="3cqZAk">
              <node concept="2ZW3vV" id="1PFhSu9yZdK" role="3uHU7B">
                <node concept="37vLTw" id="1PFhSu9yZdI" role="2ZW6bz">
                  <ref role="3cqZAo" node="1PFhSu9yZdD" resolve="o" />
                </node>
                <node concept="3uibUv" id="1PFhSu9yZdJ" role="2ZW6by">
                  <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
                </node>
              </node>
              <node concept="2OqwBi" id="1PFhSu9yZq6" role="3uHU7w">
                <node concept="37vLTw" id="1PFhSu9yZpk" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9yZcS" resolve="myId" />
                </node>
                <node concept="liA8E" id="1PFhSu9yZq7" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="1PFhSu9yZq8" role="37wK5m">
                    <node concept="1eOMI4" id="1PFhSu9yZq9" role="2Oq$k0">
                      <node concept="10QFUN" id="1PFhSu9yZqa" role="1eOMHV">
                        <node concept="37vLTw" id="1PFhSu9yZqb" role="10QFUP">
                          <ref role="3cqZAo" node="1PFhSu9yZdD" resolve="o" />
                        </node>
                        <node concept="3uibUv" id="1PFhSu9yZqc" role="10QFUM">
                          <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OwXpG" id="1PFhSu9yZqd" role="2OqNvi">
                      <ref role="2Oxat5" node="1PFhSu9yZcS" resolve="myId" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="1PFhSu9yZdS" role="1B3o_S" />
        <node concept="10P_77" id="1PFhSu9yZdT" role="3clF45" />
      </node>
      <node concept="3clFb_" id="1PFhSu9yZdU" role="jymVt">
        <property role="TrG5h" value="hashCode" />
        <node concept="2AHcQZ" id="1PFhSu9yZdV" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3clFbS" id="1PFhSu9yZdW" role="3clF47">
          <node concept="3cpWs6" id="1PFhSu9yZdX" role="3cqZAp">
            <node concept="2OqwBi" id="1PFhSu9yZqz" role="3cqZAk">
              <node concept="37vLTw" id="1PFhSu9yZpw" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9yZcS" resolve="myId" />
              </node>
              <node concept="liA8E" id="1PFhSu9yZq$" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.hashCode()" resolve="hashCode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="1PFhSu9yZdZ" role="1B3o_S" />
        <node concept="10Oyi0" id="1PFhSu9yZe0" role="3clF45" />
      </node>
      <node concept="3clFb_" id="1PFhSu9yZe1" role="jymVt">
        <property role="TrG5h" value="toString" />
        <node concept="2AHcQZ" id="1PFhSu9yZe2" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3clFbS" id="1PFhSu9yZe3" role="3clF47">
          <node concept="3cpWs6" id="1PFhSu9yZe4" role="3cqZAp">
            <node concept="37vLTw" id="1PFhSu9yZe5" role="3cqZAk">
              <ref role="3cqZAo" node="1PFhSu9yZcW" resolve="myName" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="1PFhSu9yZe6" role="1B3o_S" />
        <node concept="17QB3L" id="4lEdwLOEB2_" role="3clF45" />
      </node>
    </node>
    <node concept="3clFbW" id="4zwXph4vlWE" role="jymVt">
      <node concept="3cqZAl" id="4zwXph4vlWF" role="3clF45" />
      <node concept="37vLTG" id="4zwXph4vlWG" role="3clF46">
        <property role="TrG5h" value="severity" />
        <node concept="3uibUv" id="4zwXph4vlWH" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4qF6O" resolve="Severity" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4vlWI" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="17QB3L" id="4lEdwLOEAVH" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlWK" role="3clF46">
        <property role="TrG5h" value="issueType" />
        <node concept="17QB3L" id="4lEdwLOEB2$" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlWM" role="3clF46">
        <property role="TrG5h" value="moduleName" />
        <node concept="17QB3L" id="4lEdwLOEB3P" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlWO" role="3clF46">
        <property role="TrG5h" value="modelName" />
        <node concept="17QB3L" id="4lEdwLOEAJ1" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlWQ" role="3clF46">
        <property role="TrG5h" value="rootName" />
        <node concept="17QB3L" id="4lEdwLOEAVt" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlWS" role="3clF46">
        <property role="TrG5h" value="nodeText" />
        <node concept="17QB3L" id="4lEdwLOEB6v" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlWU" role="3clF46">
        <property role="TrG5h" value="locationKind" />
        <node concept="3uibUv" id="4zwXph4vlWV" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4vlWW" role="3clF46">
        <property role="TrG5h" value="location" />
        <node concept="3uibUv" id="4zwXph4vlWX" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4vlWY" role="3clF47">
        <node concept="1VxSAg" id="4zwXph4vnfb" role="3cqZAp">
          <ref role="37wK5l" node="4zwXph4vlXe" resolve="IssueRecord" />
          <node concept="37vLTw" id="4zwXph4vnfc" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlWG" resolve="severity" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnfd" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlWI" resolve="message" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnfe" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlWK" resolve="issueType" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnff" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlWM" resolve="moduleName" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnfg" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlWO" resolve="modelName" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnfh" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlWQ" resolve="rootName" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnfi" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlWS" resolve="nodeText" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnfj" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlWU" resolve="locationKind" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnfk" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlWW" resolve="location" />
          </node>
          <node concept="10Nm6u" id="4zwXph4vnfl" role="37wK5m" />
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vlXa" role="1B3o_S" />
      <node concept="P$JXv" id="4zwXph4vlXb" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4vlXc" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vlXd" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4vm2K" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vm2L" role="1PaTwD">
            <property role="3oM_SC" value="Same" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2M" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2N" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2O" role="1PaTwD">
            <property role="3oM_SC" value="full" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2P" role="1PaTwD">
            <property role="3oM_SC" value="constructor," />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2Q" role="1PaTwD">
            <property role="3oM_SC" value="without" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2R" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2S" role="1PaTwD">
            <property role="3oM_SC" value="rule" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2T" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2U" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2V" role="1PaTwD">
            <property role="3oM_SC" value="icons." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="4zwXph4vlXe" role="jymVt">
      <node concept="3cqZAl" id="4zwXph4vlXf" role="3clF45" />
      <node concept="37vLTG" id="4zwXph4vlXg" role="3clF46">
        <property role="TrG5h" value="severity" />
        <node concept="3uibUv" id="4zwXph4vlXh" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4qF6O" resolve="Severity" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4vlXi" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="17QB3L" id="4lEdwLOEBbK" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlXk" role="3clF46">
        <property role="TrG5h" value="issueType" />
        <node concept="17QB3L" id="4lEdwLOEB3V" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlXm" role="3clF46">
        <property role="TrG5h" value="moduleName" />
        <node concept="17QB3L" id="4lEdwLOEB5b" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlXo" role="3clF46">
        <property role="TrG5h" value="modelName" />
        <node concept="17QB3L" id="4lEdwLOEAIW" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlXq" role="3clF46">
        <property role="TrG5h" value="rootName" />
        <node concept="17QB3L" id="4lEdwLOEAU9" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlXs" role="3clF46">
        <property role="TrG5h" value="nodeText" />
        <node concept="17QB3L" id="4lEdwLOEAI6" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlXu" role="3clF46">
        <property role="TrG5h" value="locationKind" />
        <node concept="3uibUv" id="4zwXph4vlXv" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4vlXw" role="3clF46">
        <property role="TrG5h" value="location" />
        <node concept="3uibUv" id="4zwXph4vlXx" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4vlXy" role="3clF46">
        <property role="TrG5h" value="ruleName" />
        <node concept="17QB3L" id="4lEdwLOEAIc" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4vlX$" role="3clF47">
        <node concept="1VxSAg" id="4zwXph4vneX" role="3cqZAp">
          <ref role="37wK5l" node="4zwXph4vlXP" resolve="IssueRecord" />
          <node concept="37vLTw" id="4zwXph4vneY" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlXg" resolve="severity" />
          </node>
          <node concept="37vLTw" id="4zwXph4vneZ" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlXi" resolve="message" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnf0" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlXk" resolve="issueType" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnf1" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlXm" resolve="moduleName" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnf2" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlXo" resolve="modelName" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnf3" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlXq" resolve="rootName" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnf4" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlXs" resolve="nodeText" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnf5" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlXu" resolve="locationKind" />
          </node>
          <node concept="37vLTw" id="4zwXph4vnf6" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4vlXw" resolve="location" />
          </node>
          <node concept="3K4zz7" id="1PFhSu9zxsk" role="37wK5m">
            <node concept="22lmx$" id="1PFhSu9zxsa" role="3K4Cdx">
              <node concept="3clFbC" id="1PFhSu9zxsb" role="3uHU7B">
                <node concept="37vLTw" id="1PFhSu9zxsc" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4vlXy" resolve="ruleName" />
                </node>
                <node concept="10Nm6u" id="1PFhSu9zxsd" role="3uHU7w" />
              </node>
              <node concept="2OqwBi" id="1PFhSu9zxsG" role="3uHU7w">
                <node concept="37vLTw" id="1PFhSu9zxsn" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4vlXy" resolve="ruleName" />
                </node>
                <node concept="liA8E" id="1PFhSu9zxsH" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
                </node>
              </node>
            </node>
            <node concept="10Nm6u" id="1PFhSu9zxsf" role="3K4E3e" />
            <node concept="2YIFZM" id="1PFhSu9zxsr" role="3K4GZi">
              <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
              <ref role="37wK5l" to="33ny:~Collections.singletonList(java.lang.Object)" resolve="singletonList" />
              <node concept="2ShNRf" id="1PFhSu9zxsI" role="37wK5m">
                <node concept="1pGfFk" id="1PFhSu9zxsT" role="2ShVmc">
                  <ref role="37wK5l" node="1PFhSu9yZd0" resolve="IssueRecord.Rule" />
                  <node concept="37vLTw" id="1PFhSu9zxsU" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4vlXy" resolve="ruleName" />
                  </node>
                  <node concept="37vLTw" id="1PFhSu9zxsV" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4vlXy" resolve="ruleName" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="10M0yZ" id="4zwXph4vnf8" role="37wK5m">
            <ref role="1PxDUh" node="4zwXph4vlVE" resolve="IssueRecord.GroupIcons" />
            <ref role="3cqZAo" node="4zwXph4vlVG" resolve="NONE" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vlXL" role="1B3o_S" />
      <node concept="P$JXv" id="4zwXph4vlXM" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4vlXN" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vlXO" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4vm2W" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vm2X" role="1PaTwD">
            <property role="3oM_SC" value="Same" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2Y" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm2Z" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm30" role="1PaTwD">
            <property role="3oM_SC" value="full" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm31" role="1PaTwD">
            <property role="3oM_SC" value="constructor," />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm32" role="1PaTwD">
            <property role="3oM_SC" value="without" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm33" role="1PaTwD">
            <property role="3oM_SC" value="icons." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="4zwXph4vlXP" role="jymVt">
      <node concept="3cqZAl" id="4zwXph4vlXQ" role="3clF45" />
      <node concept="37vLTG" id="4zwXph4vlXR" role="3clF46">
        <property role="TrG5h" value="severity" />
        <node concept="3uibUv" id="4zwXph4vlXS" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4qF6O" resolve="Severity" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4vlXT" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="17QB3L" id="4lEdwLOEB3Q" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlXV" role="3clF46">
        <property role="TrG5h" value="issueType" />
        <node concept="17QB3L" id="4lEdwLOEAVr" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlXX" role="3clF46">
        <property role="TrG5h" value="moduleName" />
        <node concept="17QB3L" id="4lEdwLOEB2o" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlXZ" role="3clF46">
        <property role="TrG5h" value="modelName" />
        <node concept="17QB3L" id="4lEdwLOEAJ0" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlY1" role="3clF46">
        <property role="TrG5h" value="rootName" />
        <node concept="17QB3L" id="4lEdwLOEAUc" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlY3" role="3clF46">
        <property role="TrG5h" value="nodeText" />
        <node concept="17QB3L" id="4lEdwLOEAIq" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vlY5" role="3clF46">
        <property role="TrG5h" value="locationKind" />
        <node concept="3uibUv" id="4zwXph4vlY6" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4vlY7" role="3clF46">
        <property role="TrG5h" value="location" />
        <node concept="3uibUv" id="4zwXph4vlY8" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4vlY9" role="3clF46">
        <property role="TrG5h" value="rules" />
        <node concept="3uibUv" id="1PFhSu9z8JL" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="1PFhSu9z8JM" role="11_B2D">
            <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4vlYb" role="3clF46">
        <property role="TrG5h" value="groupIcons" />
        <node concept="3uibUv" id="4zwXph4vlYc" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4vlVE" resolve="IssueRecord.GroupIcons" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4vlYd" role="3clF47">
        <node concept="3clFbF" id="4zwXph4vlYe" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4vlYf" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4vlYg" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4vlUU" resolve="mySeverity" />
            </node>
            <node concept="2YIFZM" id="4zwXph4vne4" role="37vLTx">
              <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
              <ref role="37wK5l" to="33ny:~Objects.requireNonNull(java.lang.Object)" resolve="requireNonNull" />
              <node concept="37vLTw" id="4zwXph4vne5" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4vlXR" resolve="severity" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3lrCoiF9nm_" role="3cqZAp">
          <node concept="3cpWsn" id="3lrCoiF9nmA" role="3cpWs9">
            <property role="TrG5h" value="nonNullMessage" />
            <node concept="17QB3L" id="4lEdwLOEAUb" role="1tU5fm" />
            <node concept="Xl_RD" id="3lrCoiF9Wq8" role="33vP2m">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3lrCoiF9Wq9" role="3cqZAp">
          <node concept="3y3z36" id="3lrCoiF9Wqa" role="3clFbw">
            <node concept="37vLTw" id="3lrCoiF9Wqb" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4vlXT" resolve="message" />
            </node>
            <node concept="10Nm6u" id="3lrCoiF9Wqc" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="3lrCoiF9Wqd" role="3clFbx">
            <node concept="3clFbF" id="3lrCoiF9Wqe" role="3cqZAp">
              <node concept="37vLTI" id="3lrCoiF9Wqf" role="3clFbG">
                <node concept="37vLTw" id="3lrCoiF9Wqg" role="37vLTJ">
                  <ref role="3cqZAo" node="3lrCoiF9nmA" resolve="nonNullMessage" />
                </node>
                <node concept="37vLTw" id="3lrCoiF9Wqh" role="37vLTx">
                  <ref role="3cqZAo" node="4zwXph4vlXT" resolve="message" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4vlYj" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4vlYk" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4vlYl" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4vlUY" resolve="myMessage" />
            </node>
            <node concept="37vLTw" id="3lrCoiF9nmC" role="37vLTx">
              <ref role="3cqZAo" node="3lrCoiF9nmA" resolve="nonNullMessage" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4vlYs" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4vlYt" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4vlYu" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4vlV2" resolve="myMessageLower" />
            </node>
            <node concept="2OqwBi" id="4zwXph4vowl" role="37vLTx">
              <node concept="liA8E" id="4zwXph4vowm" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.toLowerCase(java.util.Locale)" resolve="toLowerCase" />
                <node concept="10M0yZ" id="4zwXph4vown" role="37wK5m">
                  <ref role="1PxDUh" to="33ny:~Locale" resolve="Locale" />
                  <ref role="3cqZAo" to="33ny:~Locale.ROOT" resolve="ROOT" />
                </node>
              </node>
              <node concept="37vLTw" id="3lrCoiF9nmD" role="2Oq$k0">
                <ref role="3cqZAo" node="3lrCoiF9nmA" resolve="nonNullMessage" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4vlYx" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4vlYy" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4vlYz" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4vlV6" resolve="myIssueType" />
            </node>
            <node concept="37vLTw" id="4zwXph4vlY$" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4vlXV" resolve="issueType" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4vlY_" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4vlYA" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4vlYB" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4vlVa" resolve="myModuleName" />
            </node>
            <node concept="37vLTw" id="4zwXph4vlYC" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4vlXX" resolve="moduleName" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4vlYD" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4vlYE" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4vlYF" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4vlVe" resolve="myModelName" />
            </node>
            <node concept="37vLTw" id="4zwXph4vlYG" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4vlXZ" resolve="modelName" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4vlYH" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4vlYI" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4vlYJ" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4vlVi" resolve="myRootName" />
            </node>
            <node concept="37vLTw" id="4zwXph4vlYK" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4vlY1" resolve="rootName" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4vlYL" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4vlYM" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4vlYN" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4vlVm" resolve="myNodeText" />
            </node>
            <node concept="37vLTw" id="4zwXph4vlYO" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4vlY3" resolve="nodeText" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4vlYP" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4vlYQ" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4vlYR" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4vlVq" resolve="myLocationKind" />
            </node>
            <node concept="2YIFZM" id="4zwXph4vnfo" role="37vLTx">
              <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
              <ref role="37wK5l" to="33ny:~Objects.requireNonNull(java.lang.Object)" resolve="requireNonNull" />
              <node concept="37vLTw" id="4zwXph4vnfp" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4vlY5" resolve="locationKind" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4vlYU" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4vlYV" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4vlYW" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4vlVu" resolve="myLocation" />
            </node>
            <node concept="37vLTw" id="4zwXph4vlYX" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4vlY7" resolve="location" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9zbdm" role="3cqZAp">
          <node concept="37vLTI" id="1PFhSu9zbdn" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9zbdo" role="37vLTJ">
              <ref role="3cqZAo" node="1PFhSu9z47x" resolve="myRules" />
            </node>
            <node concept="3K4zz7" id="1PFhSu9zbd$" role="37vLTx">
              <node concept="22lmx$" id="1PFhSu9zbdp" role="3K4Cdx">
                <node concept="3clFbC" id="1PFhSu9zbdq" role="3uHU7B">
                  <node concept="37vLTw" id="1PFhSu9zbdr" role="3uHU7B">
                    <ref role="3cqZAo" node="4zwXph4vlY9" resolve="rules" />
                  </node>
                  <node concept="10Nm6u" id="1PFhSu9zbds" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="1PFhSu9zbg6" role="3uHU7w">
                  <node concept="37vLTw" id="1PFhSu9zbdD" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4vlY9" resolve="rules" />
                  </node>
                  <node concept="liA8E" id="1PFhSu9zbg7" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                  </node>
                </node>
              </node>
              <node concept="2YIFZM" id="1PFhSu9zbdH" role="3K4E3e">
                <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                <ref role="37wK5l" to="33ny:~Collections.emptyList()" resolve="emptyList" />
                <node concept="3uibUv" id="1PFhSu9zbdI" role="3PaCim">
                  <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
                </node>
              </node>
              <node concept="2YIFZM" id="1PFhSu9zbdL" role="3K4GZi">
                <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                <ref role="37wK5l" to="33ny:~Collections.unmodifiableList(java.util.List)" resolve="unmodifiableList" />
                <node concept="2ShNRf" id="1PFhSu9zbg8" role="37wK5m">
                  <node concept="1pGfFk" id="1PFhSu9zcpJ" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(java.util.Collection)" resolve="ArrayList" />
                    <node concept="37vLTw" id="1PFhSu9zcpK" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4vlY9" resolve="rules" />
                    </node>
                    <node concept="3uibUv" id="1PFhSu9zcpL" role="1pMfVU">
                      <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9ziq0" role="3cqZAp">
          <node concept="37vLTI" id="1PFhSu9ziq1" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9ziq2" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4vlVy" resolve="myRuleName" />
            </node>
            <node concept="1rXfSq" id="1PFhSu9ziq3" role="37vLTx">
              <ref role="37wK5l" node="1PFhSu9zofL" resolve="joinNames" />
              <node concept="37vLTw" id="1PFhSu9ziq4" role="37wK5m">
                <ref role="3cqZAo" node="1PFhSu9z47x" resolve="myRules" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4vlZ9" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4vlZa" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4vlZb" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4vlVA" resolve="myGroupIcons" />
            </node>
            <node concept="3K4zz7" id="4zwXph4vlZh" role="37vLTx">
              <node concept="3clFbC" id="4zwXph4vlZc" role="3K4Cdx">
                <node concept="37vLTw" id="4zwXph4vlZd" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4vlYb" resolve="groupIcons" />
                </node>
                <node concept="10Nm6u" id="4zwXph4vlZe" role="3uHU7w" />
              </node>
              <node concept="10M0yZ" id="4zwXph4vneP" role="3K4E3e">
                <ref role="1PxDUh" node="4zwXph4vlVE" resolve="IssueRecord.GroupIcons" />
                <ref role="3cqZAo" node="4zwXph4vlVG" resolve="NONE" />
              </node>
              <node concept="37vLTw" id="4zwXph4vlZg" role="3K4GZi">
                <ref role="3cqZAo" node="4zwXph4vlYb" resolve="groupIcons" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vlZi" role="1B3o_S" />
      <node concept="P$JXv" id="4zwXph4vlZj" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4vlZk" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vlZl" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="TUZQ0" id="4zwXph4vm34" role="3nqlJM">
          <node concept="1PaTwC" id="4zwXph4vm35" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4vm38" role="1PaTwD">
              <property role="3oM_SC" value="may" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm39" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3a" role="1PaTwD">
              <property role="3oM_SC" value="null" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3b" role="1PaTwD">
              <property role="3oM_SC" value="if" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3c" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3d" role="1PaTwD">
              <property role="3oM_SC" value="issue" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3e" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3f" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3g" role="1PaTwD">
              <property role="3oM_SC" value="attached" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3h" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3i" role="1PaTwD">
              <property role="3oM_SC" value="any" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3j" role="1PaTwD">
              <property role="3oM_SC" value="module" />
            </node>
          </node>
          <node concept="zr_55" id="4zwXph4vm37" role="zr_5Q">
            <ref role="zr_51" node="4zwXph4vlXX" resolve="moduleName" />
          </node>
        </node>
        <node concept="TUZQ0" id="4zwXph4vm3k" role="3nqlJM">
          <node concept="1PaTwC" id="4zwXph4vm3l" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4vm3o" role="1PaTwD">
              <property role="3oM_SC" value="null" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3p" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3q" role="1PaTwD">
              <property role="3oM_SC" value="module-level" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3r" role="1PaTwD">
              <property role="3oM_SC" value="issues" />
            </node>
          </node>
          <node concept="zr_55" id="4zwXph4vm3n" role="zr_5Q">
            <ref role="zr_51" node="4zwXph4vlXZ" resolve="modelName" />
          </node>
        </node>
        <node concept="TUZQ0" id="4zwXph4vm3s" role="3nqlJM">
          <node concept="1PaTwC" id="4zwXph4vm3t" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4vm3w" role="1PaTwD">
              <property role="3oM_SC" value="null" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3x" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3y" role="1PaTwD">
              <property role="3oM_SC" value="model-" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3z" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3$" role="1PaTwD">
              <property role="3oM_SC" value="module-level" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3_" role="1PaTwD">
              <property role="3oM_SC" value="issues" />
            </node>
          </node>
          <node concept="zr_55" id="4zwXph4vm3v" role="zr_5Q">
            <ref role="zr_51" node="4zwXph4vlY1" resolve="rootName" />
          </node>
        </node>
        <node concept="TUZQ0" id="4zwXph4vm3A" role="3nqlJM">
          <node concept="1PaTwC" id="4zwXph4vm3B" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4vm3E" role="1PaTwD">
              <property role="3oM_SC" value="presentation" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3F" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3G" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3H" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3I" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3J" role="1PaTwD">
              <property role="3oM_SC" value="issue" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3K" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3L" role="1PaTwD">
              <property role="3oM_SC" value="attached" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3M" role="1PaTwD">
              <property role="3oM_SC" value="to;" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3N" role="1PaTwD">
              <property role="3oM_SC" value="null" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3O" role="1PaTwD">
              <property role="3oM_SC" value="if" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3P" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3Q" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3R" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3S" role="1PaTwD">
              <property role="3oM_SC" value="root" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3T" role="1PaTwD">
              <property role="3oM_SC" value="itself" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3U" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3V" role="1PaTwD">
              <property role="3oM_SC" value="there" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3W" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3X" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm3Y" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
          </node>
          <node concept="zr_55" id="4zwXph4vm3D" role="zr_5Q">
            <ref role="zr_51" node="4zwXph4vlY3" resolve="nodeText" />
          </node>
        </node>
        <node concept="TUZQ0" id="4zwXph4vm3Z" role="3nqlJM">
          <node concept="1PaTwC" id="4zwXph4vm40" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4vm43" role="1PaTwD">
              <property role="3oM_SC" value="typesystem/constraints" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm44" role="1PaTwD">
              <property role="3oM_SC" value="rules" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm45" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm46" role="1PaTwD">
              <property role="3oM_SC" value="reported" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm47" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm48" role="1PaTwD">
              <property role="3oM_SC" value="issue," />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm49" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4a" role="1PaTwD">
              <property role="3oM_SC" value="report" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4b" role="1PaTwD">
              <property role="3oM_SC" value="order;" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4c" role="1PaTwD">
              <property role="3oM_SC" value="empty" />
            </node>
          </node>
          <node concept="zr_55" id="4zwXph4vm42" role="zr_5Q">
            <ref role="zr_51" node="4zwXph4vlY9" resolve="rules" />
          </node>
          <node concept="1PaTwC" id="4zwXph4vm4d" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4vm4e" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="4lEdwLOIzvK" role="1PaTwD">
              <property role="3oM_SC" value="null" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4f" role="1PaTwD">
              <property role="3oM_SC" value="if" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4g" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4h" role="1PaTwD">
              <property role="3oM_SC" value="issue" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4i" role="1PaTwD">
              <property role="3oM_SC" value="does" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4j" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4k" role="1PaTwD">
              <property role="3oM_SC" value="come" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4l" role="1PaTwD">
              <property role="3oM_SC" value="from" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4m" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4n" role="1PaTwD">
              <property role="3oM_SC" value="rule" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4o" role="1PaTwD">
              <property role="3oM_SC" value="(structure" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4p" role="1PaTwD">
              <property role="3oM_SC" value="checks," />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4q" role="1PaTwD">
              <property role="3oM_SC" value="unresolved" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4r" role="1PaTwD">
              <property role="3oM_SC" value="references," />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4s" role="1PaTwD">
              <property role="3oM_SC" value="…)" />
            </node>
          </node>
        </node>
        <node concept="TUZQ0" id="4zwXph4vm4t" role="3nqlJM">
          <node concept="1PaTwC" id="4zwXph4vm4u" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4vm4x" role="1PaTwD">
              <property role="3oM_SC" value="icons" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4y" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4z" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4$" role="1PaTwD">
              <property role="3oM_SC" value="module/model/root" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4_" role="1PaTwD">
              <property role="3oM_SC" value="groups;" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4A" role="1PaTwD">
              <property role="3oM_SC" value="never" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4B" role="1PaTwD">
              <property role="3oM_SC" value="null" />
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4C" role="1PaTwD">
              <property role="3oM_SC" value="(use" />
            </node>
            <node concept="1Vtdud" id="4zwXph4vm4D" role="1PaTwD">
              <node concept="1VuXuv" id="4zwXph4vm4E" role="1Vtduc">
                <node concept="1PaTwC" id="4zwXph4vm4F" role="2JaDBN">
                  <node concept="3oM_SD" id="4zwXph4vm4G" role="1PaTwD">
                    <property role="3oM_SC" value="" />
                  </node>
                </node>
                <node concept="3clnji" id="4zwXph4vm4H" role="1VuXuu">
                  <property role="3clnvA" value="GroupIcons#NONE" />
                </node>
              </node>
            </node>
            <node concept="3oM_SD" id="4zwXph4vm4I" role="1PaTwD">
              <property role="3oM_SC" value=")" />
            </node>
          </node>
          <node concept="zr_55" id="4zwXph4vm4w" role="zr_5Q">
            <ref role="zr_51" node="4zwXph4vlYb" resolve="groupIcons" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4vlZm" role="jymVt">
      <property role="TrG5h" value="getGroupIcons" />
      <node concept="3clFbS" id="4zwXph4vlZn" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4vlZo" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4vlZp" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4vlVA" resolve="myGroupIcons" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vlZq" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4vlZr" role="3clF45">
        <ref role="3uigEE" node="4zwXph4vlVE" resolve="IssueRecord.GroupIcons" />
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4vlZs" role="jymVt">
      <property role="TrG5h" value="getRuleName" />
      <node concept="3clFbS" id="4zwXph4vlZt" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4vlZu" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4vlZv" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4vlVy" resolve="myRuleName" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vlZw" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEAVI" role="3clF45" />
      <node concept="P$JXv" id="4zwXph4vlZy" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4vlZz" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vlZ$" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4vm4J" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vm4K" role="1PaTwD">
            <property role="3oM_SC" value="Rule(s)" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm4L" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm4M" role="1PaTwD">
            <property role="3oM_SC" value="reported" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm4N" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm4O" role="1PaTwD">
            <property role="3oM_SC" value="issue," />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm4P" role="1PaTwD">
            <property role="3oM_SC" value="e.g." />
          </node>
          <node concept="1Vtdud" id="4zwXph4vm4Q" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4vm4R" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4vm4S" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4vm4U" role="1PaTwD">
                  <property role="3oM_SC" value="check_MyConcept" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4vm4V" role="1PaTwD">
            <property role="3oM_SC" value=";" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm4W" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm4X" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm4Y" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm4Z" role="1PaTwD">
            <property role="3oM_SC" value="reported" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm50" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm51" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm52" role="1PaTwD">
            <property role="3oM_SC" value="rule." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1PFhSu9zofB" role="jymVt">
      <property role="TrG5h" value="getRules" />
      <node concept="3clFbS" id="1PFhSu9zofC" role="3clF47">
        <node concept="3cpWs6" id="1PFhSu9zofD" role="3cqZAp">
          <node concept="37vLTw" id="1PFhSu9zofE" role="3cqZAk">
            <ref role="3cqZAo" node="1PFhSu9z47x" resolve="myRules" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9zofF" role="1B3o_S" />
      <node concept="3uibUv" id="1PFhSu9zofG" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="1PFhSu9zofH" role="11_B2D">
          <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
        </node>
      </node>
      <node concept="P$JXv" id="1PFhSu9zofI" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9zofJ" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9zofK" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9zogi" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9zogj" role="1PaTwD">
            <property role="3oM_SC" value="Rules" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogk" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogl" role="1PaTwD">
            <property role="3oM_SC" value="reported" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogm" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogn" role="1PaTwD">
            <property role="3oM_SC" value="issue" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogo" role="1PaTwD">
            <property role="3oM_SC" value="(identity" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogp" role="1PaTwD">
            <property role="3oM_SC" value="+" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogq" role="1PaTwD">
            <property role="3oM_SC" value="name);" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogr" role="1PaTwD">
            <property role="3oM_SC" value="empty" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogs" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogt" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogu" role="1PaTwD">
            <property role="3oM_SC" value="issue" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogv" role="1PaTwD">
            <property role="3oM_SC" value="does" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogw" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogx" role="1PaTwD">
            <property role="3oM_SC" value="come" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogy" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zogz" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9zog$" role="1PaTwD">
            <property role="3oM_SC" value="rule." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="1PFhSu9zofL" role="jymVt">
      <property role="TrG5h" value="joinNames" />
      <node concept="37vLTG" id="1PFhSu9zofM" role="3clF46">
        <property role="TrG5h" value="rules" />
        <node concept="3uibUv" id="1PFhSu9zofN" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="1PFhSu9zofO" role="11_B2D">
            <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="1PFhSu9zofP" role="3clF47">
        <node concept="3clFbJ" id="1PFhSu9zofQ" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9zojc" role="3clFbw">
            <node concept="37vLTw" id="1PFhSu9zogD" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9zofM" resolve="rules" />
            </node>
            <node concept="liA8E" id="1PFhSu9zojd" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9zofT" role="3clFbx">
            <node concept="3cpWs6" id="1PFhSu9zofU" role="3cqZAp">
              <node concept="10Nm6u" id="1PFhSu9zofV" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1PFhSu9zofX" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9zofW" role="3cpWs9">
            <property role="TrG5h" value="names" />
            <node concept="3uibUv" id="1PFhSu9zofY" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="17QB3L" id="4lEdwLOEB53" role="11_B2D" />
            </node>
            <node concept="2ShNRf" id="1PFhSu9zogF" role="33vP2m">
              <node concept="1pGfFk" id="1PFhSu9zogJ" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
                <node concept="17QB3L" id="4lEdwLOEAUg" role="1pMfVU" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="1PFhSu9zog2" role="3cqZAp">
          <node concept="37vLTw" id="1PFhSu9zogb" role="1DdaDG">
            <ref role="3cqZAo" node="1PFhSu9zofM" resolve="rules" />
          </node>
          <node concept="3cpWsn" id="1PFhSu9zog8" role="1Duv9x">
            <property role="TrG5h" value="rule" />
            <node concept="3uibUv" id="1PFhSu9zoga" role="1tU5fm">
              <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9zog4" role="2LFqv$">
            <node concept="3clFbF" id="1PFhSu9zog5" role="3cqZAp">
              <node concept="2OqwBi" id="1PFhSu9zolj" role="3clFbG">
                <node concept="37vLTw" id="1PFhSu9zogN" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9zofW" resolve="names" />
                </node>
                <node concept="liA8E" id="1PFhSu9zolk" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="1PFhSu9zolz" role="37wK5m">
                    <node concept="37vLTw" id="1PFhSu9zolo" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9zog8" resolve="rule" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9zol$" role="2OqNvi">
                      <ref role="37wK5l" node="1PFhSu9yZdx" resolve="getName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1PFhSu9zogc" role="3cqZAp">
          <node concept="2YIFZM" id="1PFhSu9zogS" role="3cqZAk">
            <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
            <ref role="37wK5l" to="wyt6:~String.join(java.lang.CharSequence,java.lang.Iterable)" resolve="join" />
            <node concept="Xl_RD" id="1PFhSu9zogT" role="37wK5m">
              <property role="Xl_RC" value=", " />
            </node>
            <node concept="37vLTw" id="1PFhSu9zogU" role="37wK5m">
              <ref role="3cqZAo" node="1PFhSu9zofW" resolve="names" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1PFhSu9zogg" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEBbG" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4vlZ_" role="jymVt">
      <property role="TrG5h" value="getSeverity" />
      <node concept="3clFbS" id="4zwXph4vlZA" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4vlZB" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4vlZC" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4vlUU" resolve="mySeverity" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vlZD" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4vlZE" role="3clF45">
        <ref role="3uigEE" node="4zwXph4qF6O" resolve="Severity" />
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4vlZF" role="jymVt">
      <property role="TrG5h" value="getMessage" />
      <node concept="3clFbS" id="4zwXph4vlZG" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4vlZH" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4vlZI" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4vlUY" resolve="myMessage" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vlZJ" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEB57" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4vlZL" role="jymVt">
      <property role="TrG5h" value="getMessageLower" />
      <node concept="3clFbS" id="4zwXph4vlZM" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4vlZN" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4vlZO" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4vlV2" resolve="myMessageLower" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vlZP" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEB3T" role="3clF45" />
      <node concept="P$JXv" id="4zwXph4vlZR" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4vlZS" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vlZT" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4vm53" role="1Vez_I">
          <node concept="1Vtdud" id="4zwXph4vm54" role="1PaTwD">
            <node concept="1VuXuv" id="4zwXph4vm55" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4vm56" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4vm57" role="1PaTwD">
                  <property role="3oM_SC" value="" />
                </node>
              </node>
              <node concept="VXe0Z" id="4zwXph4vm58" role="1VuXuu">
                <ref role="VXe0S" node="4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4vm59" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5a" role="1PaTwD">
            <property role="3oM_SC" value="lowercased" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5b" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="1Vtdud" id="4zwXph4vm5c" role="1PaTwD">
            <node concept="1VuXuv" id="4zwXph4vm5d" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4vm5e" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4vm5f" role="1PaTwD">
                  <property role="3oM_SC" value="" />
                </node>
              </node>
              <node concept="3clnji" id="4zwXph4vm5g" role="1VuXuu">
                <property role="3clnvA" value="Locale#ROOT" />
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5h" role="1PaTwD">
            <property role="3oM_SC" value=";" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5i" role="1PaTwD">
            <property role="3oM_SC" value="precomputed" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5j" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5k" role="1PaTwD">
            <property role="3oM_SC" value="filtering" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5l" role="1PaTwD">
            <property role="3oM_SC" value="does" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5m" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5n" role="1PaTwD">
            <property role="3oM_SC" value="allocate." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4vlZU" role="jymVt">
      <property role="TrG5h" value="getIssueType" />
      <node concept="3clFbS" id="4zwXph4vlZV" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4vlZW" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4vlZX" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4vlV6" resolve="myIssueType" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vlZY" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEAGK" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4vm00" role="jymVt">
      <property role="TrG5h" value="getModuleName" />
      <node concept="3clFbS" id="4zwXph4vm01" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4vm02" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4vm03" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4vlVa" resolve="myModuleName" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vm04" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEB3R" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4vm06" role="jymVt">
      <property role="TrG5h" value="getModelName" />
      <node concept="3clFbS" id="4zwXph4vm07" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4vm08" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4vm09" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4vlVe" resolve="myModelName" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vm0a" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEAIZ" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4vm0c" role="jymVt">
      <property role="TrG5h" value="getRootName" />
      <node concept="3clFbS" id="4zwXph4vm0d" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4vm0e" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4vm0f" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4vlVi" resolve="myRootName" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vm0g" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEAIr" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4vm0i" role="jymVt">
      <property role="TrG5h" value="getNodeText" />
      <node concept="3clFbS" id="4zwXph4vm0j" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4vm0k" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4vm0l" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4vlVm" resolve="myNodeText" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vm0m" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEAIa" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4vm0o" role="jymVt">
      <property role="TrG5h" value="getLocationKind" />
      <node concept="3clFbS" id="4zwXph4vm0p" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4vm0q" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4vm0r" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4vlVq" resolve="myLocationKind" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vm0s" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4vm0t" role="3clF45">
        <ref role="3uigEE" node="4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4vm0u" role="jymVt">
      <property role="TrG5h" value="getLocation" />
      <node concept="3clFbS" id="4zwXph4vm0v" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4vm0w" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4vm0x" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4vlVu" resolve="myLocation" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vm0y" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4vm0z" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4vm0$" role="jymVt">
      <property role="TrG5h" value="compareNames" />
      <node concept="37vLTG" id="4zwXph4vm0_" role="3clF46">
        <property role="TrG5h" value="a" />
        <node concept="17QB3L" id="4lEdwLOEAIo" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4vm0B" role="3clF46">
        <property role="TrG5h" value="b" />
        <node concept="17QB3L" id="4lEdwLOEB3O" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4vm0D" role="3clF47">
        <node concept="3clFbJ" id="4zwXph4vm0E" role="3cqZAp">
          <node concept="3clFbC" id="4zwXph4vm0F" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4vm0G" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4vm0_" resolve="a" />
            </node>
            <node concept="10Nm6u" id="4zwXph4vm0H" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4zwXph4vm0J" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4vm0K" role="3cqZAp">
              <node concept="3K4zz7" id="4zwXph4vm0R" role="3cqZAk">
                <node concept="3clFbC" id="4zwXph4vm0L" role="3K4Cdx">
                  <node concept="37vLTw" id="4zwXph4vm0M" role="3uHU7B">
                    <ref role="3cqZAo" node="4zwXph4vm0B" resolve="b" />
                  </node>
                  <node concept="10Nm6u" id="4zwXph4vm0N" role="3uHU7w" />
                </node>
                <node concept="3cmrfG" id="4zwXph4vm0O" role="3K4E3e">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="1ZRNhn" id="4zwXph4vm0P" role="3K4GZi">
                  <node concept="3cmrfG" id="4zwXph4vm0Q" role="2$L3a6">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4vm0S" role="3cqZAp">
          <node concept="3clFbC" id="4zwXph4vm0T" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4vm0U" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4vm0B" resolve="b" />
            </node>
            <node concept="10Nm6u" id="4zwXph4vm0V" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4zwXph4vm0X" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4vm0Y" role="3cqZAp">
              <node concept="3cmrfG" id="4zwXph4vm0Z" role="3cqZAk">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4vm10" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4vo5D" role="3cqZAk">
            <node concept="10M0yZ" id="4zwXph4vngF" role="2Oq$k0">
              <ref role="1PxDUh" to="wyt6:~String" resolve="String" />
              <ref role="3cqZAo" to="wyt6:~String.CASE_INSENSITIVE_ORDER" resolve="CASE_INSENSITIVE_ORDER" />
            </node>
            <node concept="liA8E" id="4zwXph4vo5E" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Comparator.compare(java.lang.Object,java.lang.Object)" resolve="compare" />
              <node concept="37vLTw" id="4zwXph4vo5F" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4vm0_" resolve="a" />
              </node>
              <node concept="37vLTw" id="4zwXph4vo5G" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4vm0B" resolve="b" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4vm14" role="1B3o_S" />
      <node concept="10Oyi0" id="4zwXph4vm15" role="3clF45" />
      <node concept="P$JXv" id="4zwXph4vm16" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4vm17" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vm18" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4vm5o" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4vm5p" role="1PaTwD">
            <property role="3oM_SC" value="Nulls" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5q" role="1PaTwD">
            <property role="3oM_SC" value="sort" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5r" role="1PaTwD">
            <property role="3oM_SC" value="first" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5s" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5t" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5u" role="1PaTwD">
            <property role="3oM_SC" value="module-" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5v" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5w" role="1PaTwD">
            <property role="3oM_SC" value="model-level" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5x" role="1PaTwD">
            <property role="3oM_SC" value="issues" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5y" role="1PaTwD">
            <property role="3oM_SC" value="appear" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5z" role="1PaTwD">
            <property role="3oM_SC" value="before" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5$" role="1PaTwD">
            <property role="3oM_SC" value="their" />
          </node>
          <node concept="3oM_SD" id="4zwXph4vm5_" role="1PaTwD">
            <property role="3oM_SC" value="children." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4vm19" role="jymVt">
      <property role="TrG5h" value="toString" />
      <node concept="2AHcQZ" id="4zwXph4vm1a" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="4zwXph4vm1b" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4vm1c" role="3cqZAp">
          <node concept="3cpWs3" id="4zwXph4vm1d" role="3cqZAk">
            <node concept="3cpWs3" id="4zwXph4vm1e" role="3uHU7B">
              <node concept="37vLTw" id="4zwXph4vm1f" role="3uHU7B">
                <ref role="3cqZAo" node="4zwXph4vlUU" resolve="mySeverity" />
              </node>
              <node concept="Xl_RD" id="4zwXph4vm1g" role="3uHU7w">
                <property role="Xl_RC" value=" " />
              </node>
            </node>
            <node concept="37vLTw" id="4zwXph4vm1h" role="3uHU7w">
              <ref role="3cqZAo" node="4zwXph4vlUY" resolve="myMessage" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4vm1i" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEBbM" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4zwXph4vlUc" role="jymVt" />
    <node concept="3Tm1VV" id="4zwXph4qC$K" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="4zwXph4qCzF">
    <property role="TrG5h" value="FilterStats" />
    <node concept="312cEg" id="4zwXph4xiBS" role="jymVt">
      <property role="TrG5h" value="myTotals" />
      <property role="3TUv4t" value="true" />
      <node concept="10Q1$e" id="4zwXph4xiBV" role="1tU5fm">
        <node concept="10Oyi0" id="4zwXph4xiBU" role="10Q1$1" />
      </node>
      <node concept="2ShNRf" id="4zwXph4xiC2" role="33vP2m">
        <node concept="3$_iS1" id="4zwXph4xiC0" role="2ShVmc">
          <node concept="3$GHV9" id="4zwXph4xiC1" role="3$GQph">
            <node concept="2OqwBi" id="4zwXph4xiBX" role="3$I4v7">
              <node concept="uiWXb" id="4zwXph4xlu0" role="2Oq$k0">
                <ref role="uiZuM" node="4zwXph4qF6O" resolve="Severity" />
              </node>
              <node concept="1Rwk04" id="4zwXph4xlJc" role="2OqNvi" />
            </node>
          </node>
          <node concept="10Oyi0" id="4zwXph4xiBW" role="3$_nBY" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4xiC3" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4xiC4" role="jymVt">
      <property role="TrG5h" value="myMatches" />
      <property role="3TUv4t" value="true" />
      <node concept="10Q1$e" id="4zwXph4xiC7" role="1tU5fm">
        <node concept="10Oyi0" id="4zwXph4xiC6" role="10Q1$1" />
      </node>
      <node concept="2ShNRf" id="4zwXph4xiCe" role="33vP2m">
        <node concept="3$_iS1" id="4zwXph4xiCc" role="2ShVmc">
          <node concept="3$GHV9" id="4zwXph4xiCd" role="3$GQph">
            <node concept="2OqwBi" id="4zwXph4xiC9" role="3$I4v7">
              <node concept="uiWXb" id="4zwXph4xlZy" role="2Oq$k0">
                <ref role="uiZuM" node="4zwXph4qF6O" resolve="Severity" />
              </node>
              <node concept="1Rwk04" id="4zwXph4xmfc" role="2OqNvi" />
            </node>
          </node>
          <node concept="10Oyi0" id="4zwXph4xiC8" role="3$_nBY" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4xiCf" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4zwXph4xiCg" role="jymVt">
      <property role="TrG5h" value="add" />
      <node concept="37vLTG" id="4zwXph4xiCh" role="3clF46">
        <property role="TrG5h" value="severity" />
        <node concept="3uibUv" id="4zwXph4xiCi" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4qF6O" resolve="Severity" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4xiCj" role="3clF46">
        <property role="TrG5h" value="textMatches" />
        <node concept="10P_77" id="4zwXph4xiCk" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4xiCl" role="3clF47">
        <node concept="3clFbF" id="4zwXph4xiCm" role="3cqZAp">
          <node concept="3uNrnE" id="4zwXph4xiCn" role="3clFbG">
            <node concept="AH0OO" id="4zwXph4xiCo" role="2$L3a6">
              <node concept="37vLTw" id="4zwXph4xiCp" role="AHHXb">
                <ref role="3cqZAo" node="4zwXph4xiBS" resolve="myTotals" />
              </node>
              <node concept="2OqwBi" id="4zwXph4xke$" role="AHEQo">
                <node concept="37vLTw" id="4zwXph4xjhZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4xiCh" resolve="severity" />
                </node>
                <node concept="liA8E" id="4zwXph4xke_" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Enum.ordinal()" resolve="ordinal" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4xiCr" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4xiCs" role="3clFbw">
            <ref role="3cqZAo" node="4zwXph4xiCj" resolve="textMatches" />
          </node>
          <node concept="3clFbS" id="4zwXph4xiCu" role="3clFbx">
            <node concept="3clFbF" id="4zwXph4xiCv" role="3cqZAp">
              <node concept="3uNrnE" id="4zwXph4xiCw" role="3clFbG">
                <node concept="AH0OO" id="4zwXph4xiCx" role="2$L3a6">
                  <node concept="37vLTw" id="4zwXph4xiCy" role="AHHXb">
                    <ref role="3cqZAo" node="4zwXph4xiC4" resolve="myMatches" />
                  </node>
                  <node concept="2OqwBi" id="4zwXph4xk3X" role="AHEQo">
                    <node concept="37vLTw" id="4zwXph4xji3" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4xiCh" resolve="severity" />
                    </node>
                    <node concept="liA8E" id="4zwXph4xk3Y" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Enum.ordinal()" resolve="ordinal" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3cqZAl" id="4zwXph4xiC$" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4xiC_" role="jymVt">
      <property role="TrG5h" value="getTotal" />
      <node concept="37vLTG" id="4zwXph4xiCA" role="3clF46">
        <property role="TrG5h" value="severity" />
        <node concept="3uibUv" id="4zwXph4xiCB" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4qF6O" resolve="Severity" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4xiCC" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4xiCD" role="3cqZAp">
          <node concept="AH0OO" id="4zwXph4xiCE" role="3cqZAk">
            <node concept="37vLTw" id="4zwXph4xiCF" role="AHHXb">
              <ref role="3cqZAo" node="4zwXph4xiBS" resolve="myTotals" />
            </node>
            <node concept="2OqwBi" id="4zwXph4xkzt" role="AHEQo">
              <node concept="37vLTw" id="4zwXph4xjhu" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4xiCA" resolve="severity" />
              </node>
              <node concept="liA8E" id="4zwXph4xkzu" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Enum.ordinal()" resolve="ordinal" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4xiCH" role="1B3o_S" />
      <node concept="10Oyi0" id="4zwXph4xiCI" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4xiCJ" role="jymVt">
      <property role="TrG5h" value="getMatches" />
      <node concept="37vLTG" id="4zwXph4xiCK" role="3clF46">
        <property role="TrG5h" value="severity" />
        <node concept="3uibUv" id="4zwXph4xiCL" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4qF6O" resolve="Severity" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4xiCM" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4xiCN" role="3cqZAp">
          <node concept="AH0OO" id="4zwXph4xiCO" role="3cqZAk">
            <node concept="37vLTw" id="4zwXph4xiCP" role="AHHXb">
              <ref role="3cqZAo" node="4zwXph4xiC4" resolve="myMatches" />
            </node>
            <node concept="2OqwBi" id="4zwXph4xkoV" role="AHEQo">
              <node concept="37vLTw" id="4zwXph4xji$" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4xiCK" resolve="severity" />
              </node>
              <node concept="liA8E" id="4zwXph4xkoW" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Enum.ordinal()" resolve="ordinal" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4xiCR" role="1B3o_S" />
      <node concept="10Oyi0" id="4zwXph4xiCS" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4xiCT" role="jymVt">
      <property role="TrG5h" value="getTotalAll" />
      <node concept="3clFbS" id="4zwXph4xiCU" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4xiCW" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4xiCV" role="3cpWs9">
            <property role="TrG5h" value="sum" />
            <node concept="10Oyi0" id="4zwXph4xiCX" role="1tU5fm" />
            <node concept="3cmrfG" id="4zwXph4xiCY" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zwXph4xiCZ" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4xiD9" role="1DdaDG">
            <ref role="3cqZAo" node="4zwXph4xiBS" resolve="myTotals" />
          </node>
          <node concept="3cpWsn" id="4zwXph4xiD6" role="1Duv9x">
            <property role="TrG5h" value="t" />
            <node concept="10Oyi0" id="4zwXph4xiD8" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4zwXph4xiD1" role="2LFqv$">
            <node concept="3clFbF" id="4zwXph4xiD2" role="3cqZAp">
              <node concept="d57v9" id="4zwXph4xiD3" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4xiD4" role="37vLTJ">
                  <ref role="3cqZAo" node="4zwXph4xiCV" resolve="sum" />
                </node>
                <node concept="37vLTw" id="4zwXph4xiD5" role="37vLTx">
                  <ref role="3cqZAo" node="4zwXph4xiD6" resolve="t" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4xiDa" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4xiDb" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4xiCV" resolve="sum" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4xiDc" role="1B3o_S" />
      <node concept="10Oyi0" id="4zwXph4xiDd" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4xiDe" role="jymVt">
      <property role="TrG5h" value="getMatchesAll" />
      <node concept="3clFbS" id="4zwXph4xiDf" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4xiDh" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4xiDg" role="3cpWs9">
            <property role="TrG5h" value="sum" />
            <node concept="10Oyi0" id="4zwXph4xiDi" role="1tU5fm" />
            <node concept="3cmrfG" id="4zwXph4xiDj" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zwXph4xiDk" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4xiDu" role="1DdaDG">
            <ref role="3cqZAo" node="4zwXph4xiC4" resolve="myMatches" />
          </node>
          <node concept="3cpWsn" id="4zwXph4xiDr" role="1Duv9x">
            <property role="TrG5h" value="m" />
            <node concept="10Oyi0" id="4zwXph4xiDt" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4zwXph4xiDm" role="2LFqv$">
            <node concept="3clFbF" id="4zwXph4xiDn" role="3cqZAp">
              <node concept="d57v9" id="4zwXph4xiDo" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4xiDp" role="37vLTJ">
                  <ref role="3cqZAo" node="4zwXph4xiDg" resolve="sum" />
                </node>
                <node concept="37vLTw" id="4zwXph4xiDq" role="37vLTx">
                  <ref role="3cqZAo" node="4zwXph4xiDr" resolve="m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4xiDv" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4xiDw" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4xiDg" resolve="sum" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4xiDx" role="1B3o_S" />
      <node concept="10Oyi0" id="4zwXph4xiDy" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4zwXph4xiBD" role="jymVt" />
    <node concept="2tJIrI" id="4zwXph4qEvw" role="jymVt" />
    <node concept="3Tm1VV" id="4zwXph4qCzG" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="3xptwv98zTI">
    <property role="TrG5h" value="GlobToken" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="3xptwv98zTJ" role="1B3o_S" />
    <node concept="3UR2Jj" id="3xptwv98$4H" role="lGtFl">
      <node concept="1PaTwC" id="3xptwv98$4I" role="1Vez_I">
        <node concept="3oM_SD" id="3xptwv98$4J" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="3xptwv98$4R" role="1Vez_I">
        <node concept="3oM_SD" id="3xptwv98$4S" role="1PaTwD">
          <property role="3oM_SC" value="One" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$4T" role="1PaTwD">
          <property role="3oM_SC" value="whitespace-free" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$4U" role="1PaTwD">
          <property role="3oM_SC" value="token" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$4V" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$4W" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="1Vtdud" id="3xptwv98$4X" role="1PaTwD">
          <node concept="1VuXuv" id="3xptwv98$4Y" role="1Vtduc">
            <node concept="1PaTwC" id="3xptwv98$4Z" role="2JaDBN">
              <node concept="3oM_SD" id="3xptwv98$50" role="1PaTwD">
                <property role="3oM_SC" value="" />
              </node>
            </node>
            <node concept="VXe08" id="3xptwv98$51" role="1VuXuu">
              <ref role="VXe09" node="4zwXph4qur2" resolve="FilterQuery" />
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="3xptwv98$52" role="1PaTwD">
          <property role="3oM_SC" value=":" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$53" role="1PaTwD">
          <property role="3oM_SC" value="either" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$54" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$55" role="1PaTwD">
          <property role="3oM_SC" value="plain" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$56" role="1PaTwD">
          <property role="3oM_SC" value="substring" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$57" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$58" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$59" role="1PaTwD">
          <property role="3oM_SC" value="glob" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5a" role="1PaTwD">
          <property role="3oM_SC" value="pattern." />
        </node>
      </node>
      <node concept="1PaTwC" id="3xptwv98$5b" role="1Vez_I">
        <node concept="3oM_SD" id="3xptwv98$5c" role="1PaTwD">
          <property role="3oM_SC" value="&lt;p&gt;" />
        </node>
      </node>
      <node concept="1PaTwC" id="3xptwv98$5d" role="1Vez_I">
        <node concept="3oM_SD" id="3xptwv98$5e" role="1PaTwD">
          <property role="3oM_SC" value="Glob" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5f" role="1PaTwD">
          <property role="3oM_SC" value="syntax:" />
        </node>
        <node concept="1Vtdud" id="3xptwv98$5g" role="1PaTwD">
          <node concept="1VuTSG" id="3xptwv98$5h" role="1Vtduc">
            <node concept="1PaTwC" id="3xptwv98$5i" role="2JaDBN">
              <node concept="3oM_SD" id="3xptwv98$5k" role="1PaTwD">
                <property role="3oM_SC" value="*" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="3xptwv98$5l" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5m" role="1PaTwD">
          <property role="3oM_SC" value="any" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5n" role="1PaTwD">
          <property role="3oM_SC" value="sequence" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5o" role="1PaTwD">
          <property role="3oM_SC" value="(also" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5p" role="1PaTwD">
          <property role="3oM_SC" value="empty," />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5q" role="1PaTwD">
          <property role="3oM_SC" value="also" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5r" role="1PaTwD">
          <property role="3oM_SC" value="spaces)," />
        </node>
        <node concept="1Vtdud" id="3xptwv98$5s" role="1PaTwD">
          <node concept="1VuTSG" id="3xptwv98$5t" role="1Vtduc">
            <node concept="1PaTwC" id="3xptwv98$5u" role="2JaDBN">
              <node concept="3oM_SD" id="3xptwv98$5w" role="1PaTwD">
                <property role="3oM_SC" value="?" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="3xptwv98$5x" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5y" role="1PaTwD">
          <property role="3oM_SC" value="exactly" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5z" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5$" role="1PaTwD">
          <property role="3oM_SC" value="character," />
        </node>
      </node>
      <node concept="1PaTwC" id="3xptwv98$5_" role="1Vez_I">
        <node concept="1Vtdud" id="3xptwv98$5A" role="1PaTwD">
          <node concept="1VuTSG" id="3xptwv98$5B" role="1Vtduc">
            <node concept="1PaTwC" id="3xptwv98$5C" role="2JaDBN">
              <node concept="3oM_SD" id="3xptwv98$5E" role="1PaTwD">
                <property role="3oM_SC" value="[abc]" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="3xptwv98$5F" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5G" role="1PaTwD">
          <property role="3oM_SC" value="/" />
        </node>
        <node concept="1Vtdud" id="3xptwv98$5H" role="1PaTwD">
          <node concept="1VuTSG" id="3xptwv98$5I" role="1Vtduc">
            <node concept="1PaTwC" id="3xptwv98$5J" role="2JaDBN">
              <node concept="3oM_SD" id="3xptwv98$5L" role="1PaTwD">
                <property role="3oM_SC" value="[a-z]" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="3xptwv98$5M" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5N" role="1PaTwD">
          <property role="3oM_SC" value="character" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5O" role="1PaTwD">
          <property role="3oM_SC" value="classes," />
        </node>
        <node concept="1Vtdud" id="3xptwv98$5P" role="1PaTwD">
          <node concept="1VuTSG" id="3xptwv98$5Q" role="1Vtduc">
            <node concept="1PaTwC" id="3xptwv98$5R" role="2JaDBN">
              <node concept="3oM_SD" id="3xptwv98$5T" role="1PaTwD">
                <property role="3oM_SC" value="[!x]" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="3xptwv98$5U" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$5V" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="1Vtdud" id="3xptwv98$5W" role="1PaTwD">
          <node concept="1VuTSG" id="3xptwv98$5X" role="1Vtduc">
            <node concept="1PaTwC" id="3xptwv98$5Y" role="2JaDBN">
              <node concept="3oM_SD" id="3xptwv98$60" role="1PaTwD">
                <property role="3oM_SC" value="[^x]" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="3xptwv98$61" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$62" role="1PaTwD">
          <property role="3oM_SC" value="negated" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$63" role="1PaTwD">
          <property role="3oM_SC" value="classes" />
        </node>
      </node>
      <node concept="1PaTwC" id="3xptwv98$64" role="1Vez_I">
        <node concept="3oM_SD" id="3xptwv98$65" role="1PaTwD">
          <property role="3oM_SC" value="(" />
        </node>
        <node concept="1Vtdud" id="3xptwv98$66" role="1PaTwD">
          <node concept="1VuTSG" id="3xptwv98$67" role="1Vtduc">
            <node concept="1PaTwC" id="3xptwv98$68" role="2JaDBN">
              <node concept="3oM_SD" id="3xptwv98$6a" role="1PaTwD">
                <property role="3oM_SC" value="]" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="3xptwv98$6b" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6c" role="1PaTwD">
          <property role="3oM_SC" value="directly" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6d" role="1PaTwD">
          <property role="3oM_SC" value="after" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6e" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6f" role="1PaTwD">
          <property role="3oM_SC" value="opening" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6g" role="1PaTwD">
          <property role="3oM_SC" value="bracket" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6h" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6i" role="1PaTwD">
          <property role="3oM_SC" value="negation" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6j" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6k" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6l" role="1PaTwD">
          <property role="3oM_SC" value="literal)," />
        </node>
        <node concept="1Vtdud" id="3xptwv98$6m" role="1PaTwD">
          <node concept="1VuTSG" id="3xptwv98$6n" role="1Vtduc">
            <node concept="1PaTwC" id="3xptwv98$6o" role="2JaDBN">
              <node concept="3oM_SD" id="3xptwv98$6q" role="1PaTwD">
                <property role="3oM_SC" value="\x" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="3xptwv98$6r" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6s" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6t" role="1PaTwD">
          <property role="3oM_SC" value="character" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6u" role="1PaTwD">
          <property role="3oM_SC" value="x" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6v" role="1PaTwD">
          <property role="3oM_SC" value="literally." />
        </node>
      </node>
      <node concept="1PaTwC" id="3xptwv98$6w" role="1Vez_I">
        <node concept="3oM_SD" id="3xptwv98$6x" role="1PaTwD">
          <property role="3oM_SC" value="&lt;p&gt;" />
        </node>
      </node>
      <node concept="1PaTwC" id="3xptwv98$6y" role="1Vez_I">
        <node concept="3oM_SD" id="3xptwv98$6z" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6$" role="1PaTwD">
          <property role="3oM_SC" value="glob" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6_" role="1PaTwD">
          <property role="3oM_SC" value="may" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6A" role="1PaTwD">
          <property role="3oM_SC" value="match" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6B" role="1PaTwD">
          <property role="3oM_SC" value="anywhere" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6C" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6D" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6E" role="1PaTwD">
          <property role="3oM_SC" value="text" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6F" role="1PaTwD">
          <property role="3oM_SC" value="(as" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6G" role="1PaTwD">
          <property role="3oM_SC" value="if" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6H" role="1PaTwD">
          <property role="3oM_SC" value="surrounded" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6I" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="1Vtdud" id="3xptwv98$6J" role="1PaTwD">
          <node concept="1VuTSG" id="3xptwv98$6K" role="1Vtduc">
            <node concept="1PaTwC" id="3xptwv98$6L" role="2JaDBN">
              <node concept="3oM_SD" id="3xptwv98$6N" role="1PaTwD">
                <property role="3oM_SC" value="*" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="3xptwv98$6O" role="1PaTwD">
          <property role="3oM_SC" value=")," />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6P" role="1PaTwD">
          <property role="3oM_SC" value="so" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6Q" role="1PaTwD">
          <property role="3oM_SC" value="leading" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6R" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6S" role="1PaTwD">
          <property role="3oM_SC" value="trailing" />
        </node>
        <node concept="1Vtdud" id="3xptwv98$6T" role="1PaTwD">
          <node concept="1VuTSG" id="3xptwv98$6U" role="1Vtduc">
            <node concept="1PaTwC" id="3xptwv98$6V" role="2JaDBN">
              <node concept="3oM_SD" id="3xptwv98$6X" role="1PaTwD">
                <property role="3oM_SC" value="*" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="3xptwv98$6Y" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$6Z" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$70" role="1PaTwD">
          <property role="3oM_SC" value="dropped." />
        </node>
      </node>
      <node concept="1PaTwC" id="3xptwv98$71" role="1Vez_I">
        <node concept="3oM_SD" id="3xptwv98$72" role="1PaTwD">
          <property role="3oM_SC" value="Matching" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$73" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$74" role="1PaTwD">
          <property role="3oM_SC" value="case-insensitive." />
        </node>
        <node concept="3oM_SD" id="3xptwv98$75" role="1PaTwD">
          <property role="3oM_SC" value="Malformed" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$76" role="1PaTwD">
          <property role="3oM_SC" value="input" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$77" role="1PaTwD">
          <property role="3oM_SC" value="never" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$78" role="1PaTwD">
          <property role="3oM_SC" value="fails:" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$79" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7a" role="1PaTwD">
          <property role="3oM_SC" value="unterminated" />
        </node>
        <node concept="1Vtdud" id="3xptwv98$7b" role="1PaTwD">
          <node concept="1VuTSG" id="3xptwv98$7c" role="1Vtduc">
            <node concept="1PaTwC" id="3xptwv98$7d" role="2JaDBN">
              <node concept="3oM_SD" id="3xptwv98$7f" role="1PaTwD">
                <property role="3oM_SC" value="[" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="3xptwv98$7g" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7h" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7i" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7j" role="1PaTwD">
          <property role="3oM_SC" value="trailing" />
        </node>
        <node concept="1Vtdud" id="3xptwv98$7k" role="1PaTwD">
          <node concept="1VuTSG" id="3xptwv98$7l" role="1Vtduc">
            <node concept="1PaTwC" id="3xptwv98$7m" role="2JaDBN">
              <node concept="3oM_SD" id="3xptwv98$7o" role="1PaTwD">
                <property role="3oM_SC" value="\" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1PaTwC" id="3xptwv98$7p" role="1Vez_I">
        <node concept="3oM_SD" id="3xptwv98$7q" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7r" role="1PaTwD">
          <property role="3oM_SC" value="taken" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7s" role="1PaTwD">
          <property role="3oM_SC" value="literally," />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7t" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7u" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7v" role="1PaTwD">
          <property role="3oM_SC" value="class" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7w" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7x" role="1PaTwD">
          <property role="3oM_SC" value="regex" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7y" role="1PaTwD">
          <property role="3oM_SC" value="engine" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7z" role="1PaTwD">
          <property role="3oM_SC" value="rejects" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7$" role="1PaTwD">
          <property role="3oM_SC" value="(e.g." />
        </node>
        <node concept="1Vtdud" id="3xptwv98$7_" role="1PaTwD">
          <node concept="1VuTSG" id="3xptwv98$7A" role="1Vtduc">
            <node concept="1PaTwC" id="3xptwv98$7B" role="2JaDBN">
              <node concept="3oM_SD" id="3xptwv98$7D" role="1PaTwD">
                <property role="3oM_SC" value="[z-a]" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="3xptwv98$7E" role="1PaTwD">
          <property role="3oM_SC" value=")" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7F" role="1PaTwD">
          <property role="3oM_SC" value="turns" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7G" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7H" role="1PaTwD">
          <property role="3oM_SC" value="whole" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7I" role="1PaTwD">
          <property role="3oM_SC" value="token" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7J" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7K" role="1PaTwD">
          <property role="3oM_SC" value="typed," />
        </node>
        <node concept="3oM_SD" id="3xptwv98$7L" role="1PaTwD">
          <property role="3oM_SC" value="including" />
        </node>
      </node>
      <node concept="1PaTwC" id="7Y1ix4tj2jt" role="1Vez_I">
        <node concept="3oM_SD" id="7Y1ix4tj2jv" role="1PaTwD">
          <property role="3oM_SC" value="any" />
        </node>
        <node concept="3oM_SD" id="7Y1ix4tj2jw" role="1PaTwD">
          <property role="3oM_SC" value="stars" />
        </node>
        <node concept="3oM_SD" id="7Y1ix4tj2jx" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7Y1ix4tj2jy" role="1PaTwD">
          <property role="3oM_SC" value="backslashes," />
        </node>
        <node concept="3oM_SD" id="7Y1ix4tj2jz" role="1PaTwD">
          <property role="3oM_SC" value="into" />
        </node>
        <node concept="3oM_SD" id="7Y1ix4tj2j$" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7Y1ix4tj2j_" role="1PaTwD">
          <property role="3oM_SC" value="plain" />
        </node>
        <node concept="3oM_SD" id="7Y1ix4tj2jA" role="1PaTwD">
          <property role="3oM_SC" value="substring." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="3xptwv98zTK" role="jymVt">
      <property role="TrG5h" value="LITERAL" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="3xptwv98zTL" role="1tU5fm" />
      <node concept="3cmrfG" id="3xptwv98zTM" role="33vP2m">
        <property role="3cmrfH" value="0" />
      </node>
      <node concept="3Tm6S6" id="3xptwv98zTN" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3xptwv98zTO" role="jymVt">
      <property role="TrG5h" value="STAR" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="3xptwv98zTP" role="1tU5fm" />
      <node concept="3cmrfG" id="3xptwv98zTQ" role="33vP2m">
        <property role="3cmrfH" value="1" />
      </node>
      <node concept="3Tm6S6" id="3xptwv98zTR" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3xptwv98zTS" role="jymVt">
      <property role="TrG5h" value="OTHER" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="3xptwv98zTT" role="1tU5fm" />
      <node concept="3cmrfG" id="3xptwv98zTU" role="33vP2m">
        <property role="3cmrfH" value="2" />
      </node>
      <node concept="3Tm6S6" id="3xptwv98zTV" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="3xptwv98zTW" role="jymVt">
      <property role="TrG5h" value="myRaw" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4lEdwLOEAIm" role="1tU5fm" />
      <node concept="3Tm6S6" id="3xptwv98zTZ" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="3xptwv98zU0" role="jymVt">
      <property role="TrG5h" value="myLiteral" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4lEdwLOEB3U" role="1tU5fm" />
      <node concept="3Tm6S6" id="3xptwv98zU3" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="3xptwv98zU4" role="jymVt">
      <property role="TrG5h" value="myPattern" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3xptwv98zU6" role="1tU5fm">
        <ref role="3uigEE" to="ni5j:~Pattern" resolve="Pattern" />
      </node>
      <node concept="3Tm6S6" id="3xptwv98zU7" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="3xptwv98zU8" role="jymVt">
      <node concept="3cqZAl" id="3xptwv98zU9" role="3clF45" />
      <node concept="37vLTG" id="3xptwv98zUa" role="3clF46">
        <property role="TrG5h" value="raw" />
        <node concept="17QB3L" id="4lEdwLOEBbJ" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="3xptwv98zUc" role="3clF46">
        <property role="TrG5h" value="literal" />
        <node concept="17QB3L" id="4lEdwLOEB6t" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="3xptwv98zUe" role="3clF46">
        <property role="TrG5h" value="pattern" />
        <node concept="3uibUv" id="3xptwv98zUf" role="1tU5fm">
          <ref role="3uigEE" to="ni5j:~Pattern" resolve="Pattern" />
        </node>
      </node>
      <node concept="3clFbS" id="3xptwv98zUg" role="3clF47">
        <node concept="3clFbF" id="3xptwv98zUh" role="3cqZAp">
          <node concept="37vLTI" id="3xptwv98zUi" role="3clFbG">
            <node concept="37vLTw" id="3xptwv98zUj" role="37vLTJ">
              <ref role="3cqZAo" node="3xptwv98zTW" resolve="myRaw" />
            </node>
            <node concept="37vLTw" id="3xptwv98zUk" role="37vLTx">
              <ref role="3cqZAo" node="3xptwv98zUa" resolve="raw" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3xptwv98zUl" role="3cqZAp">
          <node concept="37vLTI" id="3xptwv98zUm" role="3clFbG">
            <node concept="37vLTw" id="3xptwv98zUn" role="37vLTJ">
              <ref role="3cqZAo" node="3xptwv98zU0" resolve="myLiteral" />
            </node>
            <node concept="37vLTw" id="3xptwv98zUo" role="37vLTx">
              <ref role="3cqZAo" node="3xptwv98zUc" resolve="literal" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3xptwv98zUp" role="3cqZAp">
          <node concept="37vLTI" id="3xptwv98zUq" role="3clFbG">
            <node concept="37vLTw" id="3xptwv98zUr" role="37vLTJ">
              <ref role="3cqZAo" node="3xptwv98zU4" resolve="myPattern" />
            </node>
            <node concept="37vLTw" id="3xptwv98zUs" role="37vLTx">
              <ref role="3cqZAo" node="3xptwv98zUe" resolve="pattern" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3xptwv98zUt" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="3xptwv98zUu" role="jymVt">
      <property role="TrG5h" value="parse" />
      <node concept="37vLTG" id="3xptwv98zUv" role="3clF46">
        <property role="TrG5h" value="raw" />
        <node concept="17QB3L" id="4lEdwLOEAIn" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="3xptwv98zUx" role="3clF47">
        <node concept="3cpWs8" id="3xptwv98zUz" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98zUy" role="3cpWs9">
            <property role="TrG5h" value="token" />
            <node concept="17QB3L" id="4lEdwLOEB6x" role="1tU5fm" />
            <node concept="2OqwBi" id="3xptwv98$$v" role="33vP2m">
              <node concept="37vLTw" id="3xptwv98$kd" role="2Oq$k0">
                <ref role="3cqZAo" node="3xptwv98zUv" resolve="raw" />
              </node>
              <node concept="liA8E" id="3xptwv98$$w" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.toLowerCase(java.util.Locale)" resolve="toLowerCase" />
                <node concept="10M0yZ" id="3xptwv98_MO" role="37wK5m">
                  <ref role="1PxDUh" to="33ny:~Locale" resolve="Locale" />
                  <ref role="3cqZAo" to="33ny:~Locale.ROOT" resolve="ROOT" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv98zUC" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98zUB" role="3cpWs9">
            <property role="TrG5h" value="kinds" />
            <node concept="3uibUv" id="3xptwv98zUD" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="3xptwv98zUE" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
            <node concept="2ShNRf" id="3xptwv98$kg" role="33vP2m">
              <node concept="1pGfFk" id="3xptwv98$kl" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="3xptwv98$km" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv98zUI" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98zUH" role="3cpWs9">
            <property role="TrG5h" value="texts" />
            <node concept="3uibUv" id="3xptwv98zUJ" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="17QB3L" id="4lEdwLOEB58" role="11_B2D" />
            </node>
            <node concept="2ShNRf" id="3xptwv98$kn" role="33vP2m">
              <node concept="1pGfFk" id="3xptwv98$ks" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="17QB3L" id="4lEdwLOEAI5" role="1pMfVU" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv98zUO" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98zUN" role="3cpWs9">
            <property role="TrG5h" value="n" />
            <node concept="10Oyi0" id="3xptwv98zUP" role="1tU5fm" />
            <node concept="2OqwBi" id="3xptwv98$$K" role="33vP2m">
              <node concept="37vLTw" id="3xptwv98$kw" role="2Oq$k0">
                <ref role="3cqZAo" node="3xptwv98zUy" resolve="token" />
              </node>
              <node concept="liA8E" id="3xptwv98$$L" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="3xptwv98zUR" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98zUS" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="3xptwv98zUU" role="1tU5fm" />
            <node concept="3cmrfG" id="3xptwv98zUV" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="3xptwv98zUW" role="1Dwp0S">
            <node concept="37vLTw" id="3xptwv98zUX" role="3uHU7B">
              <ref role="3cqZAo" node="3xptwv98zUS" resolve="i" />
            </node>
            <node concept="37vLTw" id="3xptwv98zUY" role="3uHU7w">
              <ref role="3cqZAo" node="3xptwv98zUN" resolve="n" />
            </node>
          </node>
          <node concept="3uNrnE" id="3xptwv98zV0" role="1Dwrff">
            <node concept="37vLTw" id="3xptwv98zV1" role="2$L3a6">
              <ref role="3cqZAo" node="3xptwv98zUS" resolve="i" />
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv98zV3" role="2LFqv$">
            <node concept="3cpWs8" id="3xptwv98zV5" role="3cqZAp">
              <node concept="3cpWsn" id="3xptwv98zV4" role="3cpWs9">
                <property role="TrG5h" value="c" />
                <node concept="10Pfzv" id="3xptwv98zV6" role="1tU5fm" />
                <node concept="2OqwBi" id="3xptwv98$_0" role="33vP2m">
                  <node concept="37vLTw" id="3xptwv98$k$" role="2Oq$k0">
                    <ref role="3cqZAo" node="3xptwv98zUy" resolve="token" />
                  </node>
                  <node concept="liA8E" id="3xptwv98$_1" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.charAt(int)" resolve="charAt" />
                    <node concept="37vLTw" id="3xptwv98$_2" role="37wK5m">
                      <ref role="3cqZAo" node="3xptwv98zUS" resolve="i" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="3xptwv98zV9" role="3cqZAp">
              <node concept="3clFbC" id="3xptwv98zVa" role="3clFbw">
                <node concept="37vLTw" id="3xptwv98zVb" role="3uHU7B">
                  <ref role="3cqZAo" node="3xptwv98zV4" resolve="c" />
                </node>
                <node concept="1Xhbcc" id="3xptwv98zVc" role="3uHU7w">
                  <property role="1XhdNS" value="\\" />
                </node>
              </node>
              <node concept="3clFbJ" id="3xptwv98zVE" role="9aQIa">
                <node concept="3clFbC" id="3xptwv98zVF" role="3clFbw">
                  <node concept="37vLTw" id="3xptwv98zVG" role="3uHU7B">
                    <ref role="3cqZAo" node="3xptwv98zV4" resolve="c" />
                  </node>
                  <node concept="1Xhbcc" id="3xptwv98zVH" role="3uHU7w">
                    <property role="1XhdNS" value="*" />
                  </node>
                </node>
                <node concept="3clFbJ" id="3xptwv98zW1" role="9aQIa">
                  <node concept="3clFbC" id="3xptwv98zW2" role="3clFbw">
                    <node concept="37vLTw" id="3xptwv98zW3" role="3uHU7B">
                      <ref role="3cqZAo" node="3xptwv98zV4" resolve="c" />
                    </node>
                    <node concept="1Xhbcc" id="3xptwv98zW4" role="3uHU7w">
                      <property role="1XhdNS" value="?" />
                    </node>
                  </node>
                  <node concept="3clFbJ" id="3xptwv98zWd" role="9aQIa">
                    <node concept="3clFbC" id="3xptwv98zWe" role="3clFbw">
                      <node concept="37vLTw" id="3xptwv98zWf" role="3uHU7B">
                        <ref role="3cqZAo" node="3xptwv98zV4" resolve="c" />
                      </node>
                      <node concept="1Xhbcc" id="3xptwv98zWg" role="3uHU7w">
                        <property role="1XhdNS" value="[" />
                      </node>
                    </node>
                    <node concept="9aQIb" id="3xptwv98zWO" role="9aQIa">
                      <node concept="3clFbS" id="3xptwv98zWP" role="9aQI4">
                        <node concept="3clFbF" id="3xptwv98zWQ" role="3cqZAp">
                          <node concept="2OqwBi" id="3xptwv98$Bl" role="3clFbG">
                            <node concept="37vLTw" id="3xptwv98$kD" role="2Oq$k0">
                              <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                            </node>
                            <node concept="liA8E" id="3xptwv98$Bm" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                              <node concept="37vLTw" id="3xptwv98$Bn" role="37wK5m">
                                <ref role="3cqZAo" node="3xptwv98zTK" resolve="LITERAL" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="3xptwv98zWT" role="3cqZAp">
                          <node concept="2OqwBi" id="3xptwv98$DE" role="3clFbG">
                            <node concept="37vLTw" id="3xptwv98$kK" role="2Oq$k0">
                              <ref role="3cqZAo" node="3xptwv98zUH" resolve="texts" />
                            </node>
                            <node concept="liA8E" id="3xptwv98$DF" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                              <node concept="2YIFZM" id="3xptwv98_MR" role="37wK5m">
                                <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                                <ref role="37wK5l" to="wyt6:~String.valueOf(char)" resolve="valueOf" />
                                <node concept="37vLTw" id="3xptwv98_MS" role="37wK5m">
                                  <ref role="3cqZAo" node="3xptwv98zV4" resolve="c" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="3xptwv98zWi" role="3clFbx">
                      <node concept="3cpWs8" id="3xptwv98zWk" role="3cqZAp">
                        <node concept="3cpWsn" id="3xptwv98zWj" role="3cpWs9">
                          <property role="TrG5h" value="end" />
                          <node concept="10Oyi0" id="3xptwv98zWl" role="1tU5fm" />
                          <node concept="1rXfSq" id="3xptwv98zWm" role="33vP2m">
                            <ref role="37wK5l" node="3xptwv98zZ7" resolve="classEnd" />
                            <node concept="37vLTw" id="3xptwv98zWn" role="37wK5m">
                              <ref role="3cqZAo" node="3xptwv98zUy" resolve="token" />
                            </node>
                            <node concept="37vLTw" id="3xptwv98zWo" role="37wK5m">
                              <ref role="3cqZAo" node="3xptwv98zUS" resolve="i" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbJ" id="3xptwv98zWp" role="3cqZAp">
                        <node concept="3eOVzh" id="3xptwv98zWq" role="3clFbw">
                          <node concept="37vLTw" id="3xptwv98zWr" role="3uHU7B">
                            <ref role="3cqZAo" node="3xptwv98zWj" resolve="end" />
                          </node>
                          <node concept="3cmrfG" id="3xptwv98zWs" role="3uHU7w">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                        <node concept="9aQIb" id="3xptwv98zW_" role="9aQIa">
                          <node concept="3clFbS" id="3xptwv98zWA" role="9aQI4">
                            <node concept="3clFbF" id="3xptwv98zWB" role="3cqZAp">
                              <node concept="2OqwBi" id="3xptwv98$G0" role="3clFbG">
                                <node concept="37vLTw" id="3xptwv98$kQ" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                                </node>
                                <node concept="liA8E" id="3xptwv98$G1" role="2OqNvi">
                                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                                  <node concept="37vLTw" id="3xptwv98$G2" role="37wK5m">
                                    <ref role="3cqZAo" node="3xptwv98zTS" resolve="OTHER" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3xptwv98zWE" role="3cqZAp">
                              <node concept="2OqwBi" id="3xptwv98$Il" role="3clFbG">
                                <node concept="37vLTw" id="3xptwv98$kX" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3xptwv98zUH" resolve="texts" />
                                </node>
                                <node concept="liA8E" id="3xptwv98$Im" role="2OqNvi">
                                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                                  <node concept="1rXfSq" id="3xptwv98$In" role="37wK5m">
                                    <ref role="37wK5l" node="3xptwv98$0z" resolve="classRegex" />
                                    <node concept="37vLTw" id="3xptwv98$Io" role="37wK5m">
                                      <ref role="3cqZAo" node="3xptwv98zUy" resolve="token" />
                                    </node>
                                    <node concept="37vLTw" id="3xptwv98$Ip" role="37wK5m">
                                      <ref role="3cqZAo" node="3xptwv98zUS" resolve="i" />
                                    </node>
                                    <node concept="37vLTw" id="3xptwv98$Iq" role="37wK5m">
                                      <ref role="3cqZAo" node="3xptwv98zWj" resolve="end" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3xptwv98zWK" role="3cqZAp">
                              <node concept="37vLTI" id="3xptwv98zWL" role="3clFbG">
                                <node concept="37vLTw" id="3xptwv98zWM" role="37vLTJ">
                                  <ref role="3cqZAo" node="3xptwv98zUS" resolve="i" />
                                </node>
                                <node concept="37vLTw" id="3xptwv98zWN" role="37vLTx">
                                  <ref role="3cqZAo" node="3xptwv98zWj" resolve="end" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbS" id="3xptwv98zWu" role="3clFbx">
                          <node concept="3clFbF" id="3xptwv98zWv" role="3cqZAp">
                            <node concept="2OqwBi" id="3xptwv98$KH" role="3clFbG">
                              <node concept="37vLTw" id="3xptwv98$l9" role="2Oq$k0">
                                <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                              </node>
                              <node concept="liA8E" id="3xptwv98$KI" role="2OqNvi">
                                <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                                <node concept="37vLTw" id="3xptwv98$KJ" role="37wK5m">
                                  <ref role="3cqZAo" node="3xptwv98zTK" resolve="LITERAL" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3xptwv98zWy" role="3cqZAp">
                            <node concept="2OqwBi" id="3xptwv98$N2" role="3clFbG">
                              <node concept="37vLTw" id="3xptwv98$lg" role="2Oq$k0">
                                <ref role="3cqZAo" node="3xptwv98zUH" resolve="texts" />
                              </node>
                              <node concept="liA8E" id="3xptwv98$N3" role="2OqNvi">
                                <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                                <node concept="Xl_RD" id="3xptwv98$N4" role="37wK5m">
                                  <property role="Xl_RC" value="[" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="3xptwv98zW6" role="3clFbx">
                    <node concept="3clFbF" id="3xptwv98zW7" role="3cqZAp">
                      <node concept="2OqwBi" id="3xptwv98$Pn" role="3clFbG">
                        <node concept="37vLTw" id="3xptwv98$ll" role="2Oq$k0">
                          <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                        </node>
                        <node concept="liA8E" id="3xptwv98$Po" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                          <node concept="37vLTw" id="3xptwv98$Pp" role="37wK5m">
                            <ref role="3cqZAo" node="3xptwv98zTS" resolve="OTHER" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="3xptwv98zWa" role="3cqZAp">
                      <node concept="2OqwBi" id="3xptwv98$RG" role="3clFbG">
                        <node concept="37vLTw" id="3xptwv98$ls" role="2Oq$k0">
                          <ref role="3cqZAo" node="3xptwv98zUH" resolve="texts" />
                        </node>
                        <node concept="liA8E" id="3xptwv98$RH" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                          <node concept="Xl_RD" id="3xptwv98$RI" role="37wK5m">
                            <property role="Xl_RC" value="." />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="3xptwv98zVJ" role="3clFbx">
                  <node concept="3clFbJ" id="3xptwv98zVK" role="3cqZAp">
                    <node concept="22lmx$" id="3xptwv98zVL" role="3clFbw">
                      <node concept="2OqwBi" id="3xptwv98$U1" role="3uHU7B">
                        <node concept="37vLTw" id="3xptwv98$lx" role="2Oq$k0">
                          <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                        </node>
                        <node concept="liA8E" id="3xptwv98$U2" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                        </node>
                      </node>
                      <node concept="3y3z36" id="3xptwv98zVN" role="3uHU7w">
                        <node concept="2OqwBi" id="3xptwv98$Wl" role="3uHU7B">
                          <node concept="37vLTw" id="3xptwv98$l_" role="2Oq$k0">
                            <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                          </node>
                          <node concept="liA8E" id="3xptwv98$Wm" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                            <node concept="3cpWsd" id="3xptwv98$Wn" role="37wK5m">
                              <node concept="2OqwBi" id="3xptwv98_Qv" role="3uHU7B">
                                <node concept="37vLTw" id="3xptwv98_MV" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                                </node>
                                <node concept="liA8E" id="3xptwv98_Qw" role="2OqNvi">
                                  <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                                </node>
                              </node>
                              <node concept="3cmrfG" id="3xptwv98$Wp" role="3uHU7w">
                                <property role="3cmrfH" value="1" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="37vLTw" id="3xptwv98zVS" role="3uHU7w">
                          <ref role="3cqZAo" node="3xptwv98zTO" resolve="STAR" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="3xptwv98zVU" role="3clFbx">
                      <node concept="3clFbF" id="3xptwv98zVV" role="3cqZAp">
                        <node concept="2OqwBi" id="3xptwv98$YG" role="3clFbG">
                          <node concept="37vLTw" id="3xptwv98$lG" role="2Oq$k0">
                            <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                          </node>
                          <node concept="liA8E" id="3xptwv98$YH" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                            <node concept="37vLTw" id="3xptwv98$YI" role="37wK5m">
                              <ref role="3cqZAo" node="3xptwv98zTO" resolve="STAR" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="3xptwv98zVY" role="3cqZAp">
                        <node concept="2OqwBi" id="3xptwv98_11" role="3clFbG">
                          <node concept="37vLTw" id="3xptwv98$lN" role="2Oq$k0">
                            <ref role="3cqZAo" node="3xptwv98zUH" resolve="texts" />
                          </node>
                          <node concept="liA8E" id="3xptwv98_12" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                            <node concept="Xl_RD" id="3xptwv98_13" role="37wK5m">
                              <property role="Xl_RC" value=".*?" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3xptwv98zVe" role="3clFbx">
                <node concept="3clFbJ" id="3xptwv98zVf" role="3cqZAp">
                  <node concept="3eOVzh" id="3xptwv98zVg" role="3clFbw">
                    <node concept="3cpWs3" id="3xptwv98zVh" role="3uHU7B">
                      <node concept="37vLTw" id="3xptwv98zVi" role="3uHU7B">
                        <ref role="3cqZAo" node="3xptwv98zUS" resolve="i" />
                      </node>
                      <node concept="3cmrfG" id="3xptwv98zVj" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="3xptwv98zVk" role="3uHU7w">
                      <ref role="3cqZAo" node="3xptwv98zUN" resolve="n" />
                    </node>
                  </node>
                  <node concept="9aQIb" id="3xptwv98zVy" role="9aQIa">
                    <node concept="3clFbS" id="3xptwv98zVz" role="9aQI4">
                      <node concept="3clFbF" id="3xptwv98zV$" role="3cqZAp">
                        <node concept="2OqwBi" id="3xptwv98_3m" role="3clFbG">
                          <node concept="37vLTw" id="3xptwv98$lS" role="2Oq$k0">
                            <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                          </node>
                          <node concept="liA8E" id="3xptwv98_3n" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                            <node concept="37vLTw" id="3xptwv98_3o" role="37wK5m">
                              <ref role="3cqZAo" node="3xptwv98zTK" resolve="LITERAL" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="3xptwv98zVB" role="3cqZAp">
                        <node concept="2OqwBi" id="3xptwv98_5F" role="3clFbG">
                          <node concept="37vLTw" id="3xptwv98$lZ" role="2Oq$k0">
                            <ref role="3cqZAo" node="3xptwv98zUH" resolve="texts" />
                          </node>
                          <node concept="liA8E" id="3xptwv98_5G" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                            <node concept="Xl_RD" id="3xptwv98_5H" role="37wK5m">
                              <property role="Xl_RC" value="\\" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="3xptwv98zVm" role="3clFbx">
                    <node concept="3clFbF" id="3xptwv98zVn" role="3cqZAp">
                      <node concept="3uNrnE" id="3xptwv98zVo" role="3clFbG">
                        <node concept="37vLTw" id="3xptwv98zVp" role="2$L3a6">
                          <ref role="3cqZAo" node="3xptwv98zUS" resolve="i" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="3xptwv98zVq" role="3cqZAp">
                      <node concept="2OqwBi" id="3xptwv98_80" role="3clFbG">
                        <node concept="37vLTw" id="3xptwv98$m4" role="2Oq$k0">
                          <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                        </node>
                        <node concept="liA8E" id="3xptwv98_81" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                          <node concept="37vLTw" id="3xptwv98_82" role="37wK5m">
                            <ref role="3cqZAo" node="3xptwv98zTK" resolve="LITERAL" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="3xptwv98zVt" role="3cqZAp">
                      <node concept="2OqwBi" id="3xptwv98_al" role="3clFbG">
                        <node concept="37vLTw" id="3xptwv98$mb" role="2Oq$k0">
                          <ref role="3cqZAo" node="3xptwv98zUH" resolve="texts" />
                        </node>
                        <node concept="liA8E" id="3xptwv98_am" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                          <node concept="2YIFZM" id="3xptwv98_MZ" role="37wK5m">
                            <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                            <ref role="37wK5l" to="wyt6:~String.valueOf(char)" resolve="valueOf" />
                            <node concept="2OqwBi" id="3xptwv98_Yh" role="37wK5m">
                              <node concept="37vLTw" id="3xptwv98_Qz" role="2Oq$k0">
                                <ref role="3cqZAo" node="3xptwv98zUy" resolve="token" />
                              </node>
                              <node concept="liA8E" id="3xptwv98_Yi" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.charAt(int)" resolve="charAt" />
                                <node concept="37vLTw" id="3xptwv98_Yj" role="37wK5m">
                                  <ref role="3cqZAo" node="3xptwv98zUS" resolve="i" />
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
        <node concept="2$JKZl" id="3xptwv98zXc" role="3cqZAp">
          <node concept="1Wc70l" id="3xptwv98zWX" role="2$JKZa">
            <node concept="3fqX7Q" id="3xptwv98zWY" role="3uHU7B">
              <node concept="2OqwBi" id="3xptwv98_cG" role="3fr31v">
                <node concept="37vLTw" id="3xptwv98$mi" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                </node>
                <node concept="liA8E" id="3xptwv98_cH" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="3xptwv98zX0" role="3uHU7w">
              <node concept="2OqwBi" id="3xptwv98_f0" role="3uHU7B">
                <node concept="37vLTw" id="3xptwv98$mm" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                </node>
                <node concept="liA8E" id="3xptwv98_f1" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="3xptwv98_f2" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="3xptwv98zX3" role="3uHU7w">
                <ref role="3cqZAo" node="3xptwv98zTO" resolve="STAR" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv98zX5" role="2LFqv$">
            <node concept="3clFbF" id="3xptwv98zX6" role="3cqZAp">
              <node concept="2OqwBi" id="3xptwv98_hl" role="3clFbG">
                <node concept="37vLTw" id="3xptwv98$mr" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                </node>
                <node concept="liA8E" id="3xptwv98_hm" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.remove(int)" resolve="remove" />
                  <node concept="3cmrfG" id="3xptwv98_hn" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3xptwv98zX9" role="3cqZAp">
              <node concept="2OqwBi" id="3xptwv98_jE" role="3clFbG">
                <node concept="37vLTw" id="3xptwv98$mw" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv98zUH" resolve="texts" />
                </node>
                <node concept="liA8E" id="3xptwv98_jF" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.remove(int)" resolve="remove" />
                  <node concept="3cmrfG" id="3xptwv98_jG" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="3xptwv98zXy" role="3cqZAp">
          <node concept="1Wc70l" id="3xptwv98zXd" role="2$JKZa">
            <node concept="3fqX7Q" id="3xptwv98zXe" role="3uHU7B">
              <node concept="2OqwBi" id="3xptwv98_lZ" role="3fr31v">
                <node concept="37vLTw" id="3xptwv98$m_" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                </node>
                <node concept="liA8E" id="3xptwv98_m0" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="3xptwv98zXg" role="3uHU7w">
              <node concept="2OqwBi" id="3xptwv98_oj" role="3uHU7B">
                <node concept="37vLTw" id="3xptwv98$mD" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                </node>
                <node concept="liA8E" id="3xptwv98_ok" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cpWsd" id="3xptwv98_ol" role="37wK5m">
                    <node concept="2OqwBi" id="3xptwv98_SS" role="3uHU7B">
                      <node concept="37vLTw" id="3xptwv98_N4" role="2Oq$k0">
                        <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                      </node>
                      <node concept="liA8E" id="3xptwv98_ST" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="3xptwv98_on" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="3xptwv98zXl" role="3uHU7w">
                <ref role="3cqZAo" node="3xptwv98zTO" resolve="STAR" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv98zXn" role="2LFqv$">
            <node concept="3clFbF" id="3xptwv98zXo" role="3cqZAp">
              <node concept="2OqwBi" id="3xptwv98_qE" role="3clFbG">
                <node concept="37vLTw" id="3xptwv98$mK" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                </node>
                <node concept="liA8E" id="3xptwv98_qF" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.remove(int)" resolve="remove" />
                  <node concept="3cpWsd" id="3xptwv98_qG" role="37wK5m">
                    <node concept="2OqwBi" id="3xptwv98_Vc" role="3uHU7B">
                      <node concept="37vLTw" id="3xptwv98_N8" role="2Oq$k0">
                        <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                      </node>
                      <node concept="liA8E" id="3xptwv98_Vd" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="3xptwv98_qI" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3xptwv98zXt" role="3cqZAp">
              <node concept="2OqwBi" id="3xptwv98_t1" role="3clFbG">
                <node concept="37vLTw" id="3xptwv98$mR" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv98zUH" resolve="texts" />
                </node>
                <node concept="liA8E" id="3xptwv98_t2" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.remove(int)" resolve="remove" />
                  <node concept="3cpWsd" id="3xptwv98_t3" role="37wK5m">
                    <node concept="2OqwBi" id="3xptwv98_Xw" role="3uHU7B">
                      <node concept="37vLTw" id="3xptwv98_Nc" role="2Oq$k0">
                        <ref role="3cqZAo" node="3xptwv98zUH" resolve="texts" />
                      </node>
                      <node concept="liA8E" id="3xptwv98_Xx" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="3xptwv98_t5" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3xptwv98zXz" role="3cqZAp">
          <node concept="2OqwBi" id="3xptwv98_vo" role="3clFbw">
            <node concept="37vLTw" id="3xptwv98$mY" role="2Oq$k0">
              <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
            </node>
            <node concept="liA8E" id="3xptwv98_vp" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv98zXA" role="3clFbx">
            <node concept="3cpWs6" id="3xptwv98zXB" role="3cqZAp">
              <node concept="10Nm6u" id="3xptwv98zXC" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv98zXE" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98zXD" role="3cpWs9">
            <property role="TrG5h" value="literal" />
            <node concept="3uibUv" id="3xptwv98zXF" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="3xptwv98$n0" role="33vP2m">
              <node concept="1pGfFk" id="3xptwv98$n5" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv98zXI" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98zXH" role="3cpWs9">
            <property role="TrG5h" value="regex" />
            <node concept="3uibUv" id="3xptwv98zXJ" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="3xptwv98$n6" role="33vP2m">
              <node concept="1pGfFk" id="3xptwv98$nb" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv98zXM" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98zXL" role="3cpWs9">
            <property role="TrG5h" value="isGlob" />
            <node concept="10P_77" id="3xptwv98zXN" role="1tU5fm" />
            <node concept="3clFbT" id="3xptwv98zXO" role="33vP2m" />
          </node>
        </node>
        <node concept="1Dw8fO" id="3xptwv98zXP" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98zXQ" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="3xptwv98zXS" role="1tU5fm" />
            <node concept="3cmrfG" id="3xptwv98zXT" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="3xptwv98zXU" role="1Dwp0S">
            <node concept="37vLTw" id="3xptwv98zXV" role="3uHU7B">
              <ref role="3cqZAo" node="3xptwv98zXQ" resolve="i" />
            </node>
            <node concept="2OqwBi" id="3xptwv98_xG" role="3uHU7w">
              <node concept="37vLTw" id="3xptwv98$ne" role="2Oq$k0">
                <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
              </node>
              <node concept="liA8E" id="3xptwv98_xH" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
          <node concept="3uNrnE" id="3xptwv98zXY" role="1Dwrff">
            <node concept="37vLTw" id="3xptwv98zXZ" role="2$L3a6">
              <ref role="3cqZAo" node="3xptwv98zXQ" resolve="i" />
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv98zY1" role="2LFqv$">
            <node concept="3cpWs8" id="3xptwv98zY3" role="3cqZAp">
              <node concept="3cpWsn" id="3xptwv98zY2" role="3cpWs9">
                <property role="TrG5h" value="text" />
                <node concept="17QB3L" id="4lEdwLOEB2r" role="1tU5fm" />
                <node concept="2OqwBi" id="3xptwv98_$0" role="33vP2m">
                  <node concept="37vLTw" id="3xptwv98$ni" role="2Oq$k0">
                    <ref role="3cqZAo" node="3xptwv98zUH" resolve="texts" />
                  </node>
                  <node concept="liA8E" id="3xptwv98_$1" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="37vLTw" id="3xptwv98_$2" role="37wK5m">
                      <ref role="3cqZAo" node="3xptwv98zXQ" resolve="i" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="3xptwv98zY7" role="3cqZAp">
              <node concept="3clFbC" id="3xptwv98zY8" role="3clFbw">
                <node concept="2OqwBi" id="3xptwv98_Al" role="3uHU7B">
                  <node concept="37vLTw" id="3xptwv98$nn" role="2Oq$k0">
                    <ref role="3cqZAo" node="3xptwv98zUB" resolve="kinds" />
                  </node>
                  <node concept="liA8E" id="3xptwv98_Am" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="37vLTw" id="3xptwv98_An" role="37wK5m">
                      <ref role="3cqZAo" node="3xptwv98zXQ" resolve="i" />
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="3xptwv98zYb" role="3uHU7w">
                  <ref role="3cqZAo" node="3xptwv98zTK" resolve="LITERAL" />
                </node>
              </node>
              <node concept="9aQIb" id="3xptwv98zYm" role="9aQIa">
                <node concept="3clFbS" id="3xptwv98zYn" role="9aQI4">
                  <node concept="3clFbF" id="3xptwv98zYo" role="3cqZAp">
                    <node concept="37vLTI" id="3xptwv98zYp" role="3clFbG">
                      <node concept="37vLTw" id="3xptwv98zYq" role="37vLTJ">
                        <ref role="3cqZAo" node="3xptwv98zXL" resolve="isGlob" />
                      </node>
                      <node concept="3clFbT" id="3xptwv98zYr" role="37vLTx">
                        <property role="3clFbU" value="true" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="3xptwv98zYs" role="3cqZAp">
                    <node concept="2OqwBi" id="3xptwv98_Ax" role="3clFbG">
                      <node concept="37vLTw" id="3xptwv98$ns" role="2Oq$k0">
                        <ref role="3cqZAo" node="3xptwv98zXH" resolve="regex" />
                      </node>
                      <node concept="liA8E" id="3xptwv98_Ay" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                        <node concept="37vLTw" id="3xptwv98_Az" role="37wK5m">
                          <ref role="3cqZAo" node="3xptwv98zY2" resolve="text" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3xptwv98zYd" role="3clFbx">
                <node concept="3clFbF" id="3xptwv98zYe" role="3cqZAp">
                  <node concept="2OqwBi" id="3xptwv98_AH" role="3clFbG">
                    <node concept="37vLTw" id="3xptwv98$nx" role="2Oq$k0">
                      <ref role="3cqZAo" node="3xptwv98zXD" resolve="literal" />
                    </node>
                    <node concept="liA8E" id="3xptwv98_AI" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                      <node concept="37vLTw" id="3xptwv98_AJ" role="37wK5m">
                        <ref role="3cqZAo" node="3xptwv98zY2" resolve="text" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="3xptwv98zYh" role="3cqZAp">
                  <node concept="1rXfSq" id="3xptwv98zYi" role="3clFbG">
                    <ref role="37wK5l" node="3xptwv98$2h" resolve="appendEscaped" />
                    <node concept="37vLTw" id="3xptwv98zYj" role="37wK5m">
                      <ref role="3cqZAo" node="3xptwv98zXH" resolve="regex" />
                    </node>
                    <node concept="2OqwBi" id="3xptwv98_AY" role="37wK5m">
                      <node concept="37vLTw" id="3xptwv98$nA" role="2Oq$k0">
                        <ref role="3cqZAo" node="3xptwv98zY2" resolve="text" />
                      </node>
                      <node concept="liA8E" id="3xptwv98_AZ" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.charAt(int)" resolve="charAt" />
                        <node concept="3cmrfG" id="3xptwv98_B0" role="37wK5m">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3xptwv98zYv" role="3cqZAp">
          <node concept="3fqX7Q" id="3xptwv98zYw" role="3clFbw">
            <node concept="37vLTw" id="3xptwv98zYx" role="3fr31v">
              <ref role="3cqZAo" node="3xptwv98zXL" resolve="isGlob" />
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv98zYz" role="3clFbx">
            <node concept="3cpWs6" id="3xptwv98zY$" role="3cqZAp">
              <node concept="2ShNRf" id="3xptwv98$nD" role="3cqZAk">
                <node concept="1pGfFk" id="3xptwv98$nP" role="2ShVmc">
                  <ref role="37wK5l" node="3xptwv98zU8" resolve="GlobToken" />
                  <node concept="37vLTw" id="3xptwv98$nQ" role="37wK5m">
                    <ref role="3cqZAo" node="3xptwv98zUy" resolve="token" />
                  </node>
                  <node concept="2OqwBi" id="3xptwv98_Nn" role="37wK5m">
                    <node concept="37vLTw" id="3xptwv98_B3" role="2Oq$k0">
                      <ref role="3cqZAo" node="3xptwv98zXD" resolve="literal" />
                    </node>
                    <node concept="liA8E" id="3xptwv98_No" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="3xptwv98$nS" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="3xptwv98zZ0" role="3cqZAp">
          <node concept="3uVAMA" id="3xptwv98zZ1" role="1zxBo5">
            <node concept="3clFbS" id="3xptwv98zYU" role="1zc67A">
              <node concept="3cpWs6" id="3xptwv98zYV" role="3cqZAp">
                <node concept="2ShNRf" id="3xptwv98$nT" role="3cqZAk">
                  <node concept="1pGfFk" id="3xptwv98$o5" role="2ShVmc">
                    <ref role="37wK5l" node="3xptwv98zU8" resolve="GlobToken" />
                    <node concept="37vLTw" id="3xptwv98$o6" role="37wK5m">
                      <ref role="3cqZAo" node="3xptwv98zUy" resolve="token" />
                    </node>
                    <node concept="37vLTw" id="3xptwv98$o7" role="37wK5m">
                      <ref role="3cqZAo" node="3xptwv98zUy" resolve="token" />
                    </node>
                    <node concept="10Nm6u" id="3xptwv98$o8" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="3xptwv98zYQ" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="3xptwv98zYS" role="1tU5fm">
                <node concept="3uibUv" id="3xptwv98zYR" role="nSUat">
                  <ref role="3uigEE" to="ni5j:~PatternSyntaxException" resolve="PatternSyntaxException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv98zYE" role="1zxBo7">
            <node concept="3cpWs6" id="3xptwv98zYF" role="3cqZAp">
              <node concept="2ShNRf" id="3xptwv98$o9" role="3cqZAk">
                <node concept="1pGfFk" id="3xptwv98$ol" role="2ShVmc">
                  <ref role="37wK5l" node="3xptwv98zU8" resolve="GlobToken" />
                  <node concept="37vLTw" id="3xptwv98$om" role="37wK5m">
                    <ref role="3cqZAo" node="3xptwv98zUy" resolve="token" />
                  </node>
                  <node concept="10Nm6u" id="3xptwv98$on" role="37wK5m" />
                  <node concept="2YIFZM" id="3xptwv98_B7" role="37wK5m">
                    <ref role="1Pybhc" to="ni5j:~Pattern" resolve="Pattern" />
                    <ref role="37wK5l" to="ni5j:~Pattern.compile(java.lang.String,int)" resolve="compile" />
                    <node concept="2OqwBi" id="3xptwv98_XF" role="37wK5m">
                      <node concept="37vLTw" id="3xptwv98_Nr" role="2Oq$k0">
                        <ref role="3cqZAo" node="3xptwv98zXH" resolve="regex" />
                      </node>
                      <node concept="liA8E" id="3xptwv98_XG" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
                      </node>
                    </node>
                    <node concept="pVOtf" id="3xptwv98_B9" role="37wK5m">
                      <node concept="pVOtf" id="3xptwv98_Ba" role="3uHU7B">
                        <node concept="10M0yZ" id="3xptwv98_Nv" role="3uHU7B">
                          <ref role="1PxDUh" to="ni5j:~Pattern" resolve="Pattern" />
                          <ref role="3cqZAo" to="ni5j:~Pattern.CASE_INSENSITIVE" resolve="CASE_INSENSITIVE" />
                        </node>
                        <node concept="10M0yZ" id="3xptwv98_Ny" role="3uHU7w">
                          <ref role="1PxDUh" to="ni5j:~Pattern" resolve="Pattern" />
                          <ref role="3cqZAo" to="ni5j:~Pattern.UNICODE_CASE" resolve="UNICODE_CASE" />
                        </node>
                      </node>
                      <node concept="10M0yZ" id="3xptwv98_N_" role="3uHU7w">
                        <ref role="1PxDUh" to="ni5j:~Pattern" resolve="Pattern" />
                        <ref role="3cqZAo" to="ni5j:~Pattern.DOTALL" resolve="DOTALL" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3xptwv98zZ2" role="1B3o_S" />
      <node concept="3uibUv" id="3xptwv98zZ3" role="3clF45">
        <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
      </node>
      <node concept="P$JXv" id="3xptwv98zZ4" role="lGtFl">
        <node concept="1PaTwC" id="3xptwv98zZ5" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv98zZ6" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="3xptwv98$7M" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv98$7N" role="1PaTwD">
            <property role="3oM_SC" value="Parses" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$7O" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$7P" role="1PaTwD">
            <property role="3oM_SC" value="token." />
          </node>
          <node concept="3oM_SD" id="3xptwv98$7Q" role="1PaTwD">
            <property role="3oM_SC" value="Returns" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$7R" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$7S" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$7T" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$7U" role="1PaTwD">
            <property role="3oM_SC" value="token" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$7V" role="1PaTwD">
            <property role="3oM_SC" value="matches" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$7W" role="1PaTwD">
            <property role="3oM_SC" value="every" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$7X" role="1PaTwD">
            <property role="3oM_SC" value="text" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$7Y" role="1PaTwD">
            <property role="3oM_SC" value="(it" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$7Z" role="1PaTwD">
            <property role="3oM_SC" value="consists" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$80" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="1Vtdud" id="3xptwv98$81" role="1PaTwD">
            <node concept="1VuTSG" id="3xptwv98$82" role="1Vtduc">
              <node concept="1PaTwC" id="3xptwv98$83" role="2JaDBN">
                <node concept="3oM_SD" id="3xptwv98$85" role="1PaTwD">
                  <property role="3oM_SC" value="*" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="3xptwv98$86" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$87" role="1PaTwD">
            <property role="3oM_SC" value="only)." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="3xptwv98zZ7" role="jymVt">
      <property role="TrG5h" value="classEnd" />
      <node concept="37vLTG" id="3xptwv98zZ8" role="3clF46">
        <property role="TrG5h" value="token" />
        <node concept="17QB3L" id="4lEdwLOEB6q" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="3xptwv98zZa" role="3clF46">
        <property role="TrG5h" value="start" />
        <node concept="10Oyi0" id="3xptwv98zZb" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="3xptwv98zZc" role="3clF47">
        <node concept="3cpWs8" id="3xptwv98zZe" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98zZd" role="3cpWs9">
            <property role="TrG5h" value="n" />
            <node concept="10Oyi0" id="3xptwv98zZf" role="1tU5fm" />
            <node concept="2OqwBi" id="3xptwv98_Br" role="33vP2m">
              <node concept="37vLTw" id="3xptwv98$ox" role="2Oq$k0">
                <ref role="3cqZAo" node="3xptwv98zZ8" resolve="token" />
              </node>
              <node concept="liA8E" id="3xptwv98_Bs" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv98zZi" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98zZh" role="3cpWs9">
            <property role="TrG5h" value="j" />
            <node concept="10Oyi0" id="3xptwv98zZj" role="1tU5fm" />
            <node concept="3cpWs3" id="3xptwv98zZk" role="33vP2m">
              <node concept="37vLTw" id="3xptwv98zZl" role="3uHU7B">
                <ref role="3cqZAo" node="3xptwv98zZa" resolve="start" />
              </node>
              <node concept="3cmrfG" id="3xptwv98zZm" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3xptwv98zZn" role="3cqZAp">
          <node concept="1Wc70l" id="3xptwv98zZo" role="3clFbw">
            <node concept="3eOVzh" id="3xptwv98zZp" role="3uHU7B">
              <node concept="37vLTw" id="3xptwv98zZq" role="3uHU7B">
                <ref role="3cqZAo" node="3xptwv98zZh" resolve="j" />
              </node>
              <node concept="37vLTw" id="3xptwv98zZr" role="3uHU7w">
                <ref role="3cqZAo" node="3xptwv98zZd" resolve="n" />
              </node>
            </node>
            <node concept="1eOMI4" id="3xptwv98zZ_" role="3uHU7w">
              <node concept="22lmx$" id="3xptwv98zZs" role="1eOMHV">
                <node concept="3clFbC" id="3xptwv98zZt" role="3uHU7B">
                  <node concept="2OqwBi" id="3xptwv98_BE" role="3uHU7B">
                    <node concept="37vLTw" id="3xptwv98$o_" role="2Oq$k0">
                      <ref role="3cqZAo" node="3xptwv98zZ8" resolve="token" />
                    </node>
                    <node concept="liA8E" id="3xptwv98_BF" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.charAt(int)" resolve="charAt" />
                      <node concept="37vLTw" id="3xptwv98_BG" role="37wK5m">
                        <ref role="3cqZAo" node="3xptwv98zZh" resolve="j" />
                      </node>
                    </node>
                  </node>
                  <node concept="1Xhbcc" id="3xptwv98zZw" role="3uHU7w">
                    <property role="1XhdNS" value="!" />
                  </node>
                </node>
                <node concept="3clFbC" id="3xptwv98zZx" role="3uHU7w">
                  <node concept="2OqwBi" id="3xptwv98_BU" role="3uHU7B">
                    <node concept="37vLTw" id="3xptwv98$oE" role="2Oq$k0">
                      <ref role="3cqZAo" node="3xptwv98zZ8" resolve="token" />
                    </node>
                    <node concept="liA8E" id="3xptwv98_BV" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.charAt(int)" resolve="charAt" />
                      <node concept="37vLTw" id="3xptwv98_BW" role="37wK5m">
                        <ref role="3cqZAo" node="3xptwv98zZh" resolve="j" />
                      </node>
                    </node>
                  </node>
                  <node concept="1Xhbcc" id="3xptwv98zZ$" role="3uHU7w">
                    <property role="1XhdNS" value="^" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv98zZB" role="3clFbx">
            <node concept="3clFbF" id="3xptwv98zZC" role="3cqZAp">
              <node concept="3uNrnE" id="3xptwv98zZD" role="3clFbG">
                <node concept="37vLTw" id="3xptwv98zZE" role="2$L3a6">
                  <ref role="3cqZAo" node="3xptwv98zZh" resolve="j" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3xptwv98zZF" role="3cqZAp">
          <node concept="1Wc70l" id="3xptwv98zZG" role="3clFbw">
            <node concept="3eOVzh" id="3xptwv98zZH" role="3uHU7B">
              <node concept="37vLTw" id="3xptwv98zZI" role="3uHU7B">
                <ref role="3cqZAo" node="3xptwv98zZh" resolve="j" />
              </node>
              <node concept="37vLTw" id="3xptwv98zZJ" role="3uHU7w">
                <ref role="3cqZAo" node="3xptwv98zZd" resolve="n" />
              </node>
            </node>
            <node concept="3clFbC" id="3xptwv98zZK" role="3uHU7w">
              <node concept="2OqwBi" id="3xptwv98_Ca" role="3uHU7B">
                <node concept="37vLTw" id="3xptwv98$oJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv98zZ8" resolve="token" />
                </node>
                <node concept="liA8E" id="3xptwv98_Cb" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.charAt(int)" resolve="charAt" />
                  <node concept="37vLTw" id="3xptwv98_Cc" role="37wK5m">
                    <ref role="3cqZAo" node="3xptwv98zZh" resolve="j" />
                  </node>
                </node>
              </node>
              <node concept="1Xhbcc" id="3xptwv98zZN" role="3uHU7w">
                <property role="1XhdNS" value="]" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv98zZP" role="3clFbx">
            <node concept="3clFbF" id="3xptwv98zZQ" role="3cqZAp">
              <node concept="3uNrnE" id="3xptwv98zZR" role="3clFbG">
                <node concept="37vLTw" id="3xptwv98zZS" role="2$L3a6">
                  <ref role="3cqZAo" node="3xptwv98zZh" resolve="j" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="3xptwv98$0q" role="3cqZAp">
          <node concept="3eOVzh" id="3xptwv98zZT" role="2$JKZa">
            <node concept="37vLTw" id="3xptwv98zZU" role="3uHU7B">
              <ref role="3cqZAo" node="3xptwv98zZh" resolve="j" />
            </node>
            <node concept="37vLTw" id="3xptwv98zZV" role="3uHU7w">
              <ref role="3cqZAo" node="3xptwv98zZd" resolve="n" />
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv98zZX" role="2LFqv$">
            <node concept="3cpWs8" id="3xptwv98zZZ" role="3cqZAp">
              <node concept="3cpWsn" id="3xptwv98zZY" role="3cpWs9">
                <property role="TrG5h" value="c" />
                <node concept="10Pfzv" id="3xptwv98$00" role="1tU5fm" />
                <node concept="2OqwBi" id="3xptwv98_Cq" role="33vP2m">
                  <node concept="37vLTw" id="3xptwv98$oO" role="2Oq$k0">
                    <ref role="3cqZAo" node="3xptwv98zZ8" resolve="token" />
                  </node>
                  <node concept="liA8E" id="3xptwv98_Cr" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.charAt(int)" resolve="charAt" />
                    <node concept="37vLTw" id="3xptwv98_Cs" role="37wK5m">
                      <ref role="3cqZAo" node="3xptwv98zZh" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="3xptwv98$03" role="3cqZAp">
              <node concept="3clFbC" id="3xptwv98$04" role="3clFbw">
                <node concept="37vLTw" id="3xptwv98$05" role="3uHU7B">
                  <ref role="3cqZAo" node="3xptwv98zZY" resolve="c" />
                </node>
                <node concept="1Xhbcc" id="3xptwv98$06" role="3uHU7w">
                  <property role="1XhdNS" value="\\" />
                </node>
              </node>
              <node concept="3clFbJ" id="3xptwv98$0d" role="9aQIa">
                <node concept="3clFbC" id="3xptwv98$0e" role="3clFbw">
                  <node concept="37vLTw" id="3xptwv98$0f" role="3uHU7B">
                    <ref role="3cqZAo" node="3xptwv98zZY" resolve="c" />
                  </node>
                  <node concept="1Xhbcc" id="3xptwv98$0g" role="3uHU7w">
                    <property role="1XhdNS" value="]" />
                  </node>
                </node>
                <node concept="9aQIb" id="3xptwv98$0l" role="9aQIa">
                  <node concept="3clFbS" id="3xptwv98$0m" role="9aQI4">
                    <node concept="3clFbF" id="3xptwv98$0n" role="3cqZAp">
                      <node concept="3uNrnE" id="3xptwv98$0o" role="3clFbG">
                        <node concept="37vLTw" id="3xptwv98$0p" role="2$L3a6">
                          <ref role="3cqZAo" node="3xptwv98zZh" resolve="j" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="3xptwv98$0i" role="3clFbx">
                  <node concept="3cpWs6" id="3xptwv98$0j" role="3cqZAp">
                    <node concept="37vLTw" id="3xptwv98$0k" role="3cqZAk">
                      <ref role="3cqZAo" node="3xptwv98zZh" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3xptwv98$08" role="3clFbx">
                <node concept="3clFbF" id="3xptwv98$09" role="3cqZAp">
                  <node concept="d57v9" id="3xptwv98$0a" role="3clFbG">
                    <node concept="37vLTw" id="3xptwv98$0b" role="37vLTJ">
                      <ref role="3cqZAo" node="3xptwv98zZh" resolve="j" />
                    </node>
                    <node concept="3cmrfG" id="3xptwv98$0c" role="37vLTx">
                      <property role="3cmrfH" value="2" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3xptwv98$0r" role="3cqZAp">
          <node concept="1ZRNhn" id="3xptwv98$0s" role="3cqZAk">
            <node concept="3cmrfG" id="3xptwv98$0t" role="2$L3a6">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3xptwv98$0u" role="1B3o_S" />
      <node concept="10Oyi0" id="3xptwv98$0v" role="3clF45" />
      <node concept="P$JXv" id="3xptwv98$0w" role="lGtFl">
        <node concept="1PaTwC" id="3xptwv98$0x" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv98$0y" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="3xptwv98$88" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv98$89" role="1PaTwD">
            <property role="3oM_SC" value="Index" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8a" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8b" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="1Vtdud" id="3xptwv98$8c" role="1PaTwD">
            <node concept="1VuTSG" id="3xptwv98$8d" role="1Vtduc">
              <node concept="1PaTwC" id="3xptwv98$8e" role="2JaDBN">
                <node concept="3oM_SD" id="3xptwv98$8g" role="1PaTwD">
                  <property role="3oM_SC" value="]" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="3xptwv98$8h" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8i" role="1PaTwD">
            <property role="3oM_SC" value="closing" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8j" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8k" role="1PaTwD">
            <property role="3oM_SC" value="class" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8l" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8m" role="1PaTwD">
            <property role="3oM_SC" value="starts" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8n" role="1PaTwD">
            <property role="3oM_SC" value="at" />
          </node>
          <node concept="1Vtdud" id="3xptwv98$8o" role="1PaTwD">
            <node concept="1VuTSG" id="3xptwv98$8p" role="1Vtduc">
              <node concept="1PaTwC" id="3xptwv98$8q" role="2JaDBN">
                <node concept="3oM_SD" id="3xptwv98$8s" role="1PaTwD">
                  <property role="3oM_SC" value="start" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="3xptwv98$8t" role="1PaTwD">
            <property role="3oM_SC" value="," />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8u" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8v" role="1PaTwD">
            <property role="3oM_SC" value="-1" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8w" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8x" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8y" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8z" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8$" role="1PaTwD">
            <property role="3oM_SC" value="terminated." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="3xptwv98$0z" role="jymVt">
      <property role="TrG5h" value="classRegex" />
      <node concept="37vLTG" id="3xptwv98$0$" role="3clF46">
        <property role="TrG5h" value="token" />
        <node concept="17QB3L" id="4lEdwLOEAVE" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="3xptwv98$0A" role="3clF46">
        <property role="TrG5h" value="start" />
        <node concept="10Oyi0" id="3xptwv98$0B" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="3xptwv98$0C" role="3clF46">
        <property role="TrG5h" value="end" />
        <node concept="10Oyi0" id="3xptwv98$0D" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="3xptwv98$0E" role="3clF47">
        <node concept="3cpWs8" id="3xptwv98$0G" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98$0F" role="3cpWs9">
            <property role="TrG5h" value="sb" />
            <node concept="3uibUv" id="3xptwv98$0H" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="3xptwv98$oR" role="33vP2m">
              <node concept="1pGfFk" id="3xptwv98$yf" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;(java.lang.String)" resolve="StringBuilder" />
                <node concept="Xl_RD" id="3xptwv98$yg" role="37wK5m">
                  <property role="Xl_RC" value="[" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv98$0L" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98$0K" role="3cpWs9">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="3xptwv98$0M" role="1tU5fm" />
            <node concept="3cpWs3" id="3xptwv98$0N" role="33vP2m">
              <node concept="37vLTw" id="3xptwv98$0O" role="3uHU7B">
                <ref role="3cqZAo" node="3xptwv98$0A" resolve="start" />
              </node>
              <node concept="3cmrfG" id="3xptwv98$0P" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3xptwv98$0Q" role="3cqZAp">
          <node concept="22lmx$" id="3xptwv98$0R" role="3clFbw">
            <node concept="3clFbC" id="3xptwv98$0S" role="3uHU7B">
              <node concept="2OqwBi" id="3xptwv98_CE" role="3uHU7B">
                <node concept="37vLTw" id="3xptwv98$yj" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv98$0$" resolve="token" />
                </node>
                <node concept="liA8E" id="3xptwv98_CF" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.charAt(int)" resolve="charAt" />
                  <node concept="37vLTw" id="3xptwv98_CG" role="37wK5m">
                    <ref role="3cqZAo" node="3xptwv98$0K" resolve="i" />
                  </node>
                </node>
              </node>
              <node concept="1Xhbcc" id="3xptwv98$0V" role="3uHU7w">
                <property role="1XhdNS" value="!" />
              </node>
            </node>
            <node concept="3clFbC" id="3xptwv98$0W" role="3uHU7w">
              <node concept="2OqwBi" id="3xptwv98_CU" role="3uHU7B">
                <node concept="37vLTw" id="3xptwv98$yo" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv98$0$" resolve="token" />
                </node>
                <node concept="liA8E" id="3xptwv98_CV" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.charAt(int)" resolve="charAt" />
                  <node concept="37vLTw" id="3xptwv98_CW" role="37wK5m">
                    <ref role="3cqZAo" node="3xptwv98$0K" resolve="i" />
                  </node>
                </node>
              </node>
              <node concept="1Xhbcc" id="3xptwv98$0Z" role="3uHU7w">
                <property role="1XhdNS" value="^" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv98$11" role="3clFbx">
            <node concept="3clFbF" id="3xptwv98$12" role="3cqZAp">
              <node concept="2OqwBi" id="3xptwv98_D6" role="3clFbG">
                <node concept="37vLTw" id="3xptwv98$yt" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv98$0F" resolve="sb" />
                </node>
                <node concept="liA8E" id="3xptwv98_D7" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(char)" resolve="append" />
                  <node concept="1Xhbcc" id="3xptwv98_D8" role="37wK5m">
                    <property role="1XhdNS" value="^" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3xptwv98$15" role="3cqZAp">
              <node concept="3uNrnE" id="3xptwv98$16" role="3clFbG">
                <node concept="37vLTw" id="3xptwv98$17" role="2$L3a6">
                  <ref role="3cqZAo" node="3xptwv98$0K" resolve="i" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv98$19" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98$18" role="3cpWs9">
            <property role="TrG5h" value="bodyStart" />
            <node concept="10Oyi0" id="3xptwv98$1a" role="1tU5fm" />
            <node concept="37vLTw" id="3xptwv98$1b" role="33vP2m">
              <ref role="3cqZAo" node="3xptwv98$0K" resolve="i" />
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="3xptwv98$26" role="3cqZAp">
          <node concept="3eOVzh" id="3xptwv98$1c" role="2$JKZa">
            <node concept="37vLTw" id="3xptwv98$1d" role="3uHU7B">
              <ref role="3cqZAo" node="3xptwv98$0K" resolve="i" />
            </node>
            <node concept="37vLTw" id="3xptwv98$1e" role="3uHU7w">
              <ref role="3cqZAo" node="3xptwv98$0C" resolve="end" />
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv98$1g" role="2LFqv$">
            <node concept="3cpWs8" id="3xptwv98$1i" role="3cqZAp">
              <node concept="3cpWsn" id="3xptwv98$1h" role="3cpWs9">
                <property role="TrG5h" value="c" />
                <node concept="10Pfzv" id="3xptwv98$1j" role="1tU5fm" />
                <node concept="2OqwBi" id="3xptwv98_Dm" role="33vP2m">
                  <node concept="37vLTw" id="3xptwv98$yy" role="2Oq$k0">
                    <ref role="3cqZAo" node="3xptwv98$0$" resolve="token" />
                  </node>
                  <node concept="liA8E" id="3xptwv98_Dn" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.charAt(int)" resolve="charAt" />
                    <node concept="37vLTw" id="3xptwv98_Do" role="37wK5m">
                      <ref role="3cqZAo" node="3xptwv98$0K" resolve="i" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="3xptwv98$1m" role="3cqZAp">
              <node concept="1Wc70l" id="3xptwv98$1n" role="3clFbw">
                <node concept="3clFbC" id="3xptwv98$1o" role="3uHU7B">
                  <node concept="37vLTw" id="3xptwv98$1p" role="3uHU7B">
                    <ref role="3cqZAo" node="3xptwv98$1h" resolve="c" />
                  </node>
                  <node concept="1Xhbcc" id="3xptwv98$1q" role="3uHU7w">
                    <property role="1XhdNS" value="\\" />
                  </node>
                </node>
                <node concept="3eOVzh" id="3xptwv98$1r" role="3uHU7w">
                  <node concept="3cpWs3" id="3xptwv98$1s" role="3uHU7B">
                    <node concept="37vLTw" id="3xptwv98$1t" role="3uHU7B">
                      <ref role="3cqZAo" node="3xptwv98$0K" resolve="i" />
                    </node>
                    <node concept="3cmrfG" id="3xptwv98$1u" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="3xptwv98$1v" role="3uHU7w">
                    <ref role="3cqZAo" node="3xptwv98$0C" resolve="end" />
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="3xptwv98$1E" role="9aQIa">
                <node concept="1Wc70l" id="3xptwv98$1F" role="3clFbw">
                  <node concept="1Wc70l" id="3xptwv98$1G" role="3uHU7B">
                    <node concept="3clFbC" id="3xptwv98$1H" role="3uHU7B">
                      <node concept="37vLTw" id="3xptwv98$1I" role="3uHU7B">
                        <ref role="3cqZAo" node="3xptwv98$1h" resolve="c" />
                      </node>
                      <node concept="1Xhbcc" id="3xptwv98$1J" role="3uHU7w">
                        <property role="1XhdNS" value="-" />
                      </node>
                    </node>
                    <node concept="3eOSWO" id="3xptwv98$1K" role="3uHU7w">
                      <node concept="37vLTw" id="3xptwv98$1L" role="3uHU7B">
                        <ref role="3cqZAo" node="3xptwv98$0K" resolve="i" />
                      </node>
                      <node concept="37vLTw" id="3xptwv98$1M" role="3uHU7w">
                        <ref role="3cqZAo" node="3xptwv98$18" resolve="bodyStart" />
                      </node>
                    </node>
                  </node>
                  <node concept="3eOVzh" id="3xptwv98$1N" role="3uHU7w">
                    <node concept="3cpWs3" id="3xptwv98$1O" role="3uHU7B">
                      <node concept="37vLTw" id="3xptwv98$1P" role="3uHU7B">
                        <ref role="3cqZAo" node="3xptwv98$0K" resolve="i" />
                      </node>
                      <node concept="3cmrfG" id="3xptwv98$1Q" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="3xptwv98$1R" role="3uHU7w">
                      <ref role="3cqZAo" node="3xptwv98$0C" resolve="end" />
                    </node>
                  </node>
                </node>
                <node concept="9aQIb" id="3xptwv98$1X" role="9aQIa">
                  <node concept="3clFbS" id="3xptwv98$1Y" role="9aQI4">
                    <node concept="3clFbF" id="3xptwv98$1Z" role="3cqZAp">
                      <node concept="1rXfSq" id="3xptwv98$20" role="3clFbG">
                        <ref role="37wK5l" node="3xptwv98$2h" resolve="appendEscaped" />
                        <node concept="37vLTw" id="3xptwv98$21" role="37wK5m">
                          <ref role="3cqZAo" node="3xptwv98$0F" resolve="sb" />
                        </node>
                        <node concept="37vLTw" id="3xptwv98$22" role="37wK5m">
                          <ref role="3cqZAo" node="3xptwv98$1h" resolve="c" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="3xptwv98$1T" role="3clFbx">
                  <node concept="3clFbF" id="3xptwv98$1U" role="3cqZAp">
                    <node concept="2OqwBi" id="3xptwv98_Dy" role="3clFbG">
                      <node concept="37vLTw" id="3xptwv98$yB" role="2Oq$k0">
                        <ref role="3cqZAo" node="3xptwv98$0F" resolve="sb" />
                      </node>
                      <node concept="liA8E" id="3xptwv98_Dz" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(char)" resolve="append" />
                        <node concept="1Xhbcc" id="3xptwv98_D$" role="37wK5m">
                          <property role="1XhdNS" value="-" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3xptwv98$1x" role="3clFbx">
                <node concept="3clFbF" id="3xptwv98$1y" role="3cqZAp">
                  <node concept="3uNrnE" id="3xptwv98$1z" role="3clFbG">
                    <node concept="37vLTw" id="3xptwv98$1$" role="2$L3a6">
                      <ref role="3cqZAo" node="3xptwv98$0K" resolve="i" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="3xptwv98$1_" role="3cqZAp">
                  <node concept="1rXfSq" id="3xptwv98$1A" role="3clFbG">
                    <ref role="37wK5l" node="3xptwv98$2h" resolve="appendEscaped" />
                    <node concept="37vLTw" id="3xptwv98$1B" role="37wK5m">
                      <ref role="3cqZAo" node="3xptwv98$0F" resolve="sb" />
                    </node>
                    <node concept="2OqwBi" id="3xptwv98_DM" role="37wK5m">
                      <node concept="37vLTw" id="3xptwv98$yG" role="2Oq$k0">
                        <ref role="3cqZAo" node="3xptwv98$0$" resolve="token" />
                      </node>
                      <node concept="liA8E" id="3xptwv98_DN" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.charAt(int)" resolve="charAt" />
                        <node concept="37vLTw" id="3xptwv98_DO" role="37wK5m">
                          <ref role="3cqZAo" node="3xptwv98$0K" resolve="i" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3xptwv98$23" role="3cqZAp">
              <node concept="3uNrnE" id="3xptwv98$24" role="3clFbG">
                <node concept="37vLTw" id="3xptwv98$25" role="2$L3a6">
                  <ref role="3cqZAo" node="3xptwv98$0K" resolve="i" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3xptwv98$27" role="3cqZAp">
          <node concept="2OqwBi" id="3xptwv98_DY" role="3clFbG">
            <node concept="37vLTw" id="3xptwv98$yL" role="2Oq$k0">
              <ref role="3cqZAo" node="3xptwv98$0F" resolve="sb" />
            </node>
            <node concept="liA8E" id="3xptwv98_DZ" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(char)" resolve="append" />
              <node concept="1Xhbcc" id="3xptwv98_E0" role="37wK5m">
                <property role="1XhdNS" value="]" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3xptwv98$2a" role="3cqZAp">
          <node concept="2OqwBi" id="3xptwv98_Ea" role="3cqZAk">
            <node concept="37vLTw" id="3xptwv98$yQ" role="2Oq$k0">
              <ref role="3cqZAo" node="3xptwv98$0F" resolve="sb" />
            </node>
            <node concept="liA8E" id="3xptwv98_Eb" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3xptwv98$2c" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEB6s" role="3clF45" />
      <node concept="P$JXv" id="3xptwv98$2e" role="lGtFl">
        <node concept="1PaTwC" id="3xptwv98$2f" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv98$2g" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="3xptwv98$8_" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv98$8A" role="1PaTwD">
            <property role="3oM_SC" value="Regex" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8B" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8C" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8D" role="1PaTwD">
            <property role="3oM_SC" value="class" />
          </node>
          <node concept="1Vtdud" id="3xptwv98$8E" role="1PaTwD">
            <node concept="1VuTSG" id="3xptwv98$8F" role="1Vtduc">
              <node concept="1PaTwC" id="3xptwv98$8G" role="2JaDBN">
                <node concept="3oM_SD" id="3xptwv98$8I" role="1PaTwD">
                  <property role="3oM_SC" value="token[start..end]" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="3xptwv98$8J" role="1PaTwD">
            <property role="3oM_SC" value="," />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8K" role="1PaTwD">
            <property role="3oM_SC" value="where" />
          </node>
          <node concept="1Vtdud" id="3xptwv98$8L" role="1PaTwD">
            <node concept="1VuTSG" id="3xptwv98$8M" role="1Vtduc">
              <node concept="1PaTwC" id="3xptwv98$8N" role="2JaDBN">
                <node concept="3oM_SD" id="3xptwv98$8P" role="1PaTwD">
                  <property role="3oM_SC" value="token[start]" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="3xptwv98$8Q" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8R" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8S" role="1PaTwD">
            <property role="3oM_SC" value="'['" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$8T" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="1Vtdud" id="3xptwv98$8U" role="1PaTwD">
            <node concept="1VuTSG" id="3xptwv98$8V" role="1Vtduc">
              <node concept="1PaTwC" id="3xptwv98$8W" role="2JaDBN">
                <node concept="3oM_SD" id="3xptwv98$8Y" role="1PaTwD">
                  <property role="3oM_SC" value="token[end]" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="3xptwv98$8Z" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$90" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$91" role="1PaTwD">
            <property role="3oM_SC" value="']'." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="3xptwv98$2h" role="jymVt">
      <property role="TrG5h" value="appendEscaped" />
      <node concept="37vLTG" id="3xptwv98$2i" role="3clF46">
        <property role="TrG5h" value="sb" />
        <node concept="3uibUv" id="3xptwv98$2j" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="3xptwv98$2k" role="3clF46">
        <property role="TrG5h" value="c" />
        <node concept="10Pfzv" id="3xptwv98$2l" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="3xptwv98$2m" role="3clF47">
        <node concept="3clFbJ" id="3xptwv98$2n" role="3cqZAp">
          <node concept="1Wc70l" id="3xptwv98$2o" role="3clFbw">
            <node concept="3eOVzh" id="3xptwv98$2p" role="3uHU7B">
              <node concept="37vLTw" id="3xptwv98$2q" role="3uHU7B">
                <ref role="3cqZAo" node="3xptwv98$2k" resolve="c" />
              </node>
              <node concept="3cmrfG" id="3xptwv98$2r" role="3uHU7w">
                <property role="3cmrfH" value="128" />
              </node>
            </node>
            <node concept="3fqX7Q" id="3xptwv98$2s" role="3uHU7w">
              <node concept="1eOMI4" id="3xptwv98$2v" role="3fr31v">
                <node concept="2YIFZM" id="3xptwv98$yU" role="1eOMHV">
                  <ref role="1Pybhc" to="wyt6:~Character" resolve="Character" />
                  <ref role="37wK5l" to="wyt6:~Character.isLetterOrDigit(char)" resolve="isLetterOrDigit" />
                  <node concept="37vLTw" id="3xptwv98$yV" role="37wK5m">
                    <ref role="3cqZAo" node="3xptwv98$2k" resolve="c" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv98$2x" role="3clFbx">
            <node concept="3clFbF" id="3xptwv98$2y" role="3cqZAp">
              <node concept="2OqwBi" id="3xptwv98_Ek" role="3clFbG">
                <node concept="37vLTw" id="3xptwv98$yY" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv98$2i" resolve="sb" />
                </node>
                <node concept="liA8E" id="3xptwv98_El" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(char)" resolve="append" />
                  <node concept="1Xhbcc" id="3xptwv98_Em" role="37wK5m">
                    <property role="1XhdNS" value="\\" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3xptwv98$2_" role="3cqZAp">
          <node concept="2OqwBi" id="3xptwv98_Ev" role="3clFbG">
            <node concept="37vLTw" id="3xptwv98$z3" role="2Oq$k0">
              <ref role="3cqZAo" node="3xptwv98$2i" resolve="sb" />
            </node>
            <node concept="liA8E" id="3xptwv98_Ew" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(char)" resolve="append" />
              <node concept="37vLTw" id="3xptwv98_Ex" role="37wK5m">
                <ref role="3cqZAo" node="3xptwv98$2k" resolve="c" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3xptwv98$2C" role="1B3o_S" />
      <node concept="3cqZAl" id="3xptwv98$2D" role="3clF45" />
      <node concept="P$JXv" id="3xptwv98$2E" role="lGtFl">
        <node concept="1PaTwC" id="3xptwv98$2F" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv98$2G" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Y1ix4titlz" role="1Vez_I">
          <node concept="3oM_SD" id="7Y1ix4titl_" role="1PaTwD">
            <property role="3oM_SC" value="Appends" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlA" role="1PaTwD">
            <property role="3oM_SC" value="c" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlB" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlC" role="1PaTwD">
            <property role="3oM_SC" value="sb," />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlD" role="1PaTwD">
            <property role="3oM_SC" value="preceded" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlE" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlF" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlG" role="1PaTwD">
            <property role="3oM_SC" value="backslash" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlH" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlI" role="1PaTwD">
            <property role="3oM_SC" value="c" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlJ" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlK" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlL" role="1PaTwD">
            <property role="3oM_SC" value="ASCII" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlM" role="1PaTwD">
            <property role="3oM_SC" value="character" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlN" role="1PaTwD">
            <property role="3oM_SC" value="other" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlO" role="1PaTwD">
            <property role="3oM_SC" value="than" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlP" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlQ" role="1PaTwD">
            <property role="3oM_SC" value="letter" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlR" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlS" role="1PaTwD">
            <property role="3oM_SC" value="digit." />
          </node>
        </node>
        <node concept="1PaTwC" id="7Y1ix4titlT" role="1Vez_I">
          <node concept="3oM_SD" id="7Y1ix4titlV" role="1PaTwD">
            <property role="3oM_SC" value="Java" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlW" role="1PaTwD">
            <property role="3oM_SC" value="regex" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlX" role="1PaTwD">
            <property role="3oM_SC" value="allows" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlY" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlZ" role="1PaTwD">
            <property role="3oM_SC" value="backslash" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titm0" role="1PaTwD">
            <property role="3oM_SC" value="before" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titm1" role="1PaTwD">
            <property role="3oM_SC" value="any" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titm2" role="1PaTwD">
            <property role="3oM_SC" value="non-alphabetic" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titm3" role="1PaTwD">
            <property role="3oM_SC" value="character," />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titm4" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titm5" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titm6" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titm7" role="1PaTwD">
            <property role="3oM_SC" value="safe." />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titm8" role="1PaTwD">
            <property role="3oM_SC" value="Digits" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titm9" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Y1ix4titma" role="1Vez_I">
          <node concept="3oM_SD" id="7Y1ix4titmc" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titmd" role="1PaTwD">
            <property role="3oM_SC" value="escaped" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titme" role="1PaTwD">
            <property role="3oM_SC" value="because" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titmf" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titmg" role="1PaTwD">
            <property role="3oM_SC" value="backslash" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titmh" role="1PaTwD">
            <property role="3oM_SC" value="followed" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titmi" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titmj" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titmk" role="1PaTwD">
            <property role="3oM_SC" value="digit" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titml" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titmm" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titmn" role="1PaTwD">
            <property role="3oM_SC" value="back" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titmo" role="1PaTwD">
            <property role="3oM_SC" value="reference." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="3xptwv98$2H" role="jymVt">
      <property role="TrG5h" value="getRaw" />
      <node concept="3clFbS" id="3xptwv98$2I" role="3clF47">
        <node concept="3cpWs6" id="3xptwv98$2J" role="3cqZAp">
          <node concept="37vLTw" id="3xptwv98$2K" role="3cqZAk">
            <ref role="3cqZAo" node="3xptwv98zTW" resolve="myRaw" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3xptwv98$2L" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEB55" role="3clF45" />
      <node concept="P$JXv" id="3xptwv98$2N" role="lGtFl">
        <node concept="1PaTwC" id="3xptwv98$2O" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv98$2P" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="3xptwv98$9j" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv98$9k" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$9l" role="1PaTwD">
            <property role="3oM_SC" value="token" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$9m" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$9n" role="1PaTwD">
            <property role="3oM_SC" value="typed," />
          </node>
          <node concept="3oM_SD" id="3xptwv98$9o" role="1PaTwD">
            <property role="3oM_SC" value="lowercased." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="3xptwv98$2Q" role="jymVt">
      <property role="TrG5h" value="isGlob" />
      <node concept="3clFbS" id="3xptwv98$2R" role="3clF47">
        <node concept="3cpWs6" id="3xptwv98$2S" role="3cqZAp">
          <node concept="3y3z36" id="3xptwv98$2T" role="3cqZAk">
            <node concept="37vLTw" id="3xptwv98$2U" role="3uHU7B">
              <ref role="3cqZAo" node="3xptwv98zU4" resolve="myPattern" />
            </node>
            <node concept="10Nm6u" id="3xptwv98$2V" role="3uHU7w" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3xptwv98$2W" role="1B3o_S" />
      <node concept="10P_77" id="3xptwv98$2X" role="3clF45" />
      <node concept="P$JXv" id="3xptwv98$2Y" role="lGtFl">
        <node concept="1PaTwC" id="3xptwv98$2Z" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv98$30" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Y1ix4ti6C8" role="1Vez_I">
          <node concept="3oM_SD" id="7Y1ix4ti6Ca" role="1PaTwD">
            <property role="3oM_SC" value="True" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Cb" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Cc" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Cd" role="1PaTwD">
            <property role="3oM_SC" value="token" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Ce" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Cf" role="1PaTwD">
            <property role="3oM_SC" value="matched" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Cg" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Ch" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Ci" role="1PaTwD">
            <property role="3oM_SC" value="glob" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Cj" role="1PaTwD">
            <property role="3oM_SC" value="pattern," />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Ck" role="1PaTwD">
            <property role="3oM_SC" value="false" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Cl" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Cm" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Cn" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Co" role="1PaTwD">
            <property role="3oM_SC" value="matched" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Cp" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Cq" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Cr" role="1PaTwD">
            <property role="3oM_SC" value="plain" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4ti6Cs" role="1PaTwD">
            <property role="3oM_SC" value="substring." />
          </node>
        </node>
        <node concept="1PaTwC" id="7Y1ix4tie7M" role="1Vez_I">
          <node concept="3oM_SD" id="7Y1ix4tie7O" role="1PaTwD">
            <property role="3oM_SC" value="This" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie7P" role="1PaTwD">
            <property role="3oM_SC" value="reflects" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie7Q" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie7R" role="1PaTwD">
            <property role="3oM_SC" value="parsed" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie7S" role="1PaTwD">
            <property role="3oM_SC" value="token," />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie7T" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie7U" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie7V" role="1PaTwD">
            <property role="3oM_SC" value="raw" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie7W" role="1PaTwD">
            <property role="3oM_SC" value="text:" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie7X" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie7Y" role="1PaTwD">
            <property role="3oM_SC" value="token" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie7Z" role="1PaTwD">
            <property role="3oM_SC" value="whose" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie80" role="1PaTwD">
            <property role="3oM_SC" value="only" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie81" role="1PaTwD">
            <property role="3oM_SC" value="wildcards" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie82" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie83" role="1PaTwD">
            <property role="3oM_SC" value="leading" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie84" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Y1ix4tie85" role="1Vez_I">
          <node concept="3oM_SD" id="7Y1ix4tie87" role="1PaTwD">
            <property role="3oM_SC" value="trailing" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie88" role="1PaTwD">
            <property role="3oM_SC" value="stars" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie89" role="1PaTwD">
            <property role="3oM_SC" value="('*foo*')," />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8a" role="1PaTwD">
            <property role="3oM_SC" value="whose" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8b" role="1PaTwD">
            <property role="3oM_SC" value="wildcards" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8c" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8d" role="1PaTwD">
            <property role="3oM_SC" value="all" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8e" role="1PaTwD">
            <property role="3oM_SC" value="escaped" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8f" role="1PaTwD">
            <property role="3oM_SC" value="('a\*b')," />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8g" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8h" role="1PaTwD">
            <property role="3oM_SC" value="whose" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8i" role="1PaTwD">
            <property role="3oM_SC" value="character" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8j" role="1PaTwD">
            <property role="3oM_SC" value="class" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Y1ix4tie8k" role="1Vez_I">
          <node concept="3oM_SD" id="7Y1ix4tie8m" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8n" role="1PaTwD">
            <property role="3oM_SC" value="regex" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8o" role="1PaTwD">
            <property role="3oM_SC" value="engine" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8p" role="1PaTwD">
            <property role="3oM_SC" value="rejects" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8q" role="1PaTwD">
            <property role="3oM_SC" value="('[z-a]')" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8r" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8s" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8t" role="1PaTwD">
            <property role="3oM_SC" value="plain" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4tie8u" role="1PaTwD">
            <property role="3oM_SC" value="substring." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="3xptwv98$31" role="jymVt">
      <property role="TrG5h" value="matchesLowercase" />
      <node concept="37vLTG" id="3xptwv98$32" role="3clF46">
        <property role="TrG5h" value="lowercaseText" />
        <node concept="17QB3L" id="4lEdwLOEATX" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="3xptwv98$34" role="3clF47">
        <node concept="3clFbJ" id="3xptwv98$35" role="3cqZAp">
          <node concept="3clFbC" id="3xptwv98$36" role="3clFbw">
            <node concept="37vLTw" id="3xptwv98$37" role="3uHU7B">
              <ref role="3cqZAo" node="3xptwv98zU4" resolve="myPattern" />
            </node>
            <node concept="10Nm6u" id="3xptwv98$38" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="3xptwv98$3a" role="3clFbx">
            <node concept="3cpWs6" id="3xptwv98$3b" role="3cqZAp">
              <node concept="2OqwBi" id="3xptwv98_EJ" role="3cqZAk">
                <node concept="37vLTw" id="3xptwv98$z8" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv98$32" resolve="lowercaseText" />
                </node>
                <node concept="liA8E" id="3xptwv98_EK" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="37vLTw" id="3xptwv98_EL" role="37wK5m">
                    <ref role="3cqZAo" node="3xptwv98zU0" resolve="myLiteral" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3xptwv98$3e" role="3cqZAp">
          <node concept="2OqwBi" id="3xptwv98_O3" role="3cqZAk">
            <node concept="2OqwBi" id="3xptwv98_F8" role="2Oq$k0">
              <node concept="37vLTw" id="3xptwv98$zn" role="2Oq$k0">
                <ref role="3cqZAo" node="3xptwv98zU4" resolve="myPattern" />
              </node>
              <node concept="liA8E" id="3xptwv98_F9" role="2OqNvi">
                <ref role="37wK5l" to="ni5j:~Pattern.matcher(java.lang.CharSequence)" resolve="matcher" />
                <node concept="37vLTw" id="3xptwv98_Fa" role="37wK5m">
                  <ref role="3cqZAo" node="3xptwv98$32" resolve="lowercaseText" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="3xptwv98_O4" role="2OqNvi">
              <ref role="37wK5l" to="ni5j:~Matcher.find()" resolve="find" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3xptwv98$3i" role="1B3o_S" />
      <node concept="10P_77" id="3xptwv98$3j" role="3clF45" />
      <node concept="P$JXv" id="3xptwv98$3k" role="lGtFl">
        <node concept="1PaTwC" id="3xptwv98$3l" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv98$3m" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="3xptwv98$9E" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv98$9F" role="1PaTwD">
            <property role="3oM_SC" value="Whether" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$9G" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$9H" role="1PaTwD">
            <property role="3oM_SC" value="token" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$9I" role="1PaTwD">
            <property role="3oM_SC" value="occurs" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$9J" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="1Vtdud" id="3xptwv98$9K" role="1PaTwD">
            <node concept="1VuTSG" id="3xptwv98$9L" role="1Vtduc">
              <node concept="1PaTwC" id="3xptwv98$9M" role="2JaDBN">
                <node concept="3oM_SD" id="3xptwv98$9O" role="1PaTwD">
                  <property role="3oM_SC" value="lowercaseText" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="3xptwv98$9P" role="1PaTwD">
            <property role="3oM_SC" value="," />
          </node>
          <node concept="3oM_SD" id="3xptwv98$9Q" role="1PaTwD">
            <property role="3oM_SC" value="which" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$9R" role="1PaTwD">
            <property role="3oM_SC" value="must" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$9S" role="1PaTwD">
            <property role="3oM_SC" value="be" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$9T" role="1PaTwD">
            <property role="3oM_SC" value="lowercased" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$9U" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="1Vtdud" id="3xptwv98$9V" role="1PaTwD">
            <node concept="1VuXuv" id="3xptwv98$9W" role="1Vtduc">
              <node concept="1PaTwC" id="3xptwv98$9X" role="2JaDBN">
                <node concept="3oM_SD" id="3xptwv98$9Y" role="1PaTwD">
                  <property role="3oM_SC" value="" />
                </node>
              </node>
              <node concept="3clnji" id="3xptwv98$9Z" role="1VuXuu">
                <property role="3clnvA" value="Locale#ROOT" />
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="3xptwv98$a0" role="1PaTwD">
            <property role="3oM_SC" value="." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="3xptwv98$3n" role="jymVt">
      <property role="TrG5h" value="collectRanges" />
      <node concept="37vLTG" id="3xptwv98$3o" role="3clF46">
        <property role="TrG5h" value="text" />
        <node concept="17QB3L" id="4lEdwLOEB2m" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="3xptwv98$3q" role="3clF46">
        <property role="TrG5h" value="out" />
        <node concept="3uibUv" id="3xptwv98$3r" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="10Q1$e" id="3xptwv98$3t" role="11_B2D">
            <node concept="10Oyi0" id="3xptwv98$3s" role="10Q1$1" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="3xptwv98$3u" role="3clF47">
        <node concept="3clFbJ" id="3xptwv98$3v" role="3cqZAp">
          <node concept="3clFbC" id="3xptwv98$3w" role="3clFbw">
            <node concept="37vLTw" id="3xptwv98$3x" role="3uHU7B">
              <ref role="3cqZAo" node="3xptwv98zU4" resolve="myPattern" />
            </node>
            <node concept="10Nm6u" id="3xptwv98$3y" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="3xptwv98$3$" role="3clFbx">
            <node concept="3cpWs8" id="3xptwv98$3A" role="3cqZAp">
              <node concept="3cpWsn" id="3xptwv98$3_" role="3cpWs9">
                <property role="TrG5h" value="len" />
                <node concept="10Oyi0" id="3xptwv98$3B" role="1tU5fm" />
                <node concept="2OqwBi" id="3xptwv98_Fv" role="33vP2m">
                  <node concept="37vLTw" id="3xptwv98$zs" role="2Oq$k0">
                    <ref role="3cqZAo" node="3xptwv98zU0" resolve="myLiteral" />
                  </node>
                  <node concept="liA8E" id="3xptwv98_Fw" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Dw8fO" id="3xptwv98$3D" role="3cqZAp">
              <node concept="3cpWsn" id="3xptwv98$3E" role="1Duv9x">
                <property role="TrG5h" value="i" />
                <node concept="10Oyi0" id="3xptwv98$3G" role="1tU5fm" />
                <node concept="3cmrfG" id="3xptwv98$3H" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="2dkUwp" id="3xptwv98$3I" role="1Dwp0S">
                <node concept="3cpWs3" id="3xptwv98$3J" role="3uHU7B">
                  <node concept="37vLTw" id="3xptwv98$3K" role="3uHU7B">
                    <ref role="3cqZAo" node="3xptwv98$3E" resolve="i" />
                  </node>
                  <node concept="37vLTw" id="3xptwv98$3L" role="3uHU7w">
                    <ref role="3cqZAo" node="3xptwv98$3_" resolve="len" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3xptwv98_FI" role="3uHU7w">
                  <node concept="37vLTw" id="3xptwv98$zw" role="2Oq$k0">
                    <ref role="3cqZAo" node="3xptwv98$3o" resolve="text" />
                  </node>
                  <node concept="liA8E" id="3xptwv98_FJ" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                  </node>
                </node>
              </node>
              <node concept="3uNrnE" id="3xptwv98$3O" role="1Dwrff">
                <node concept="37vLTw" id="3xptwv98$3P" role="2$L3a6">
                  <ref role="3cqZAo" node="3xptwv98$3E" resolve="i" />
                </node>
              </node>
              <node concept="3clFbS" id="3xptwv98$3R" role="2LFqv$">
                <node concept="3clFbJ" id="3xptwv98$3S" role="3cqZAp">
                  <node concept="2OqwBi" id="3xptwv98_FX" role="3clFbw">
                    <node concept="37vLTw" id="3xptwv98$z$" role="2Oq$k0">
                      <ref role="3cqZAo" node="3xptwv98$3o" resolve="text" />
                    </node>
                    <node concept="liA8E" id="3xptwv98_FY" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.regionMatches(boolean,int,java.lang.String,int,int)" resolve="regionMatches" />
                      <node concept="3clFbT" id="3xptwv98_FZ" role="37wK5m">
                        <property role="3clFbU" value="true" />
                      </node>
                      <node concept="37vLTw" id="3xptwv98_G0" role="37wK5m">
                        <ref role="3cqZAo" node="3xptwv98$3E" resolve="i" />
                      </node>
                      <node concept="37vLTw" id="3xptwv98_G1" role="37wK5m">
                        <ref role="3cqZAo" node="3xptwv98zU0" resolve="myLiteral" />
                      </node>
                      <node concept="3cmrfG" id="3xptwv98_G2" role="37wK5m">
                        <property role="3cmrfH" value="0" />
                      </node>
                      <node concept="37vLTw" id="3xptwv98_G3" role="37wK5m">
                        <ref role="3cqZAo" node="3xptwv98$3_" resolve="len" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="3xptwv98$40" role="3clFbx">
                    <node concept="3clFbF" id="3xptwv98$41" role="3cqZAp">
                      <node concept="2OqwBi" id="3xptwv98_IU" role="3clFbG">
                        <node concept="37vLTw" id="3xptwv98$zJ" role="2Oq$k0">
                          <ref role="3cqZAo" node="3xptwv98$3q" resolve="out" />
                        </node>
                        <node concept="liA8E" id="3xptwv98_IV" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                          <node concept="2ShNRf" id="3xptwv98_IW" role="37wK5m">
                            <node concept="3g6Rrh" id="3xptwv98_IX" role="2ShVmc">
                              <node concept="37vLTw" id="3xptwv98_IY" role="3g7hyw">
                                <ref role="3cqZAo" node="3xptwv98$3E" resolve="i" />
                              </node>
                              <node concept="3cpWs3" id="3xptwv98_IZ" role="3g7hyw">
                                <node concept="37vLTw" id="3xptwv98_J0" role="3uHU7B">
                                  <ref role="3cqZAo" node="3xptwv98$3E" resolve="i" />
                                </node>
                                <node concept="37vLTw" id="3xptwv98_J1" role="3uHU7w">
                                  <ref role="3cqZAo" node="3xptwv98$3_" resolve="len" />
                                </node>
                              </node>
                              <node concept="10Oyi0" id="3xptwv98_J2" role="3g7fb8" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="3xptwv98$4a" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv98$4c" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv98$4b" role="3cpWs9">
            <property role="TrG5h" value="m" />
            <node concept="3uibUv" id="3xptwv98$4d" role="1tU5fm">
              <ref role="3uigEE" to="ni5j:~Matcher" resolve="Matcher" />
            </node>
            <node concept="2OqwBi" id="3xptwv98_Jh" role="33vP2m">
              <node concept="37vLTw" id="3xptwv98$zU" role="2Oq$k0">
                <ref role="3cqZAo" node="3xptwv98zU4" resolve="myPattern" />
              </node>
              <node concept="liA8E" id="3xptwv98_Ji" role="2OqNvi">
                <ref role="37wK5l" to="ni5j:~Pattern.matcher(java.lang.CharSequence)" resolve="matcher" />
                <node concept="37vLTw" id="3xptwv98_Jj" role="37wK5m">
                  <ref role="3cqZAo" node="3xptwv98$3o" resolve="text" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="3xptwv98$4w" role="3cqZAp">
          <node concept="2OqwBi" id="3xptwv98_Jt" role="2$JKZa">
            <node concept="37vLTw" id="3xptwv98$zZ" role="2Oq$k0">
              <ref role="3cqZAo" node="3xptwv98$4b" resolve="m" />
            </node>
            <node concept="liA8E" id="3xptwv98_Ju" role="2OqNvi">
              <ref role="37wK5l" to="ni5j:~Matcher.find()" resolve="find" />
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv98$4i" role="2LFqv$">
            <node concept="3clFbJ" id="3xptwv98$4j" role="3cqZAp">
              <node concept="3eOSWO" id="3xptwv98$4k" role="3clFbw">
                <node concept="2OqwBi" id="3xptwv98_JC" role="3uHU7B">
                  <node concept="37vLTw" id="3xptwv98$$3" role="2Oq$k0">
                    <ref role="3cqZAo" node="3xptwv98$4b" resolve="m" />
                  </node>
                  <node concept="liA8E" id="3xptwv98_JD" role="2OqNvi">
                    <ref role="37wK5l" to="ni5j:~Matcher.end()" resolve="end" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3xptwv98_JN" role="3uHU7w">
                  <node concept="37vLTw" id="3xptwv98$$7" role="2Oq$k0">
                    <ref role="3cqZAo" node="3xptwv98$4b" resolve="m" />
                  </node>
                  <node concept="liA8E" id="3xptwv98_JO" role="2OqNvi">
                    <ref role="37wK5l" to="ni5j:~Matcher.start()" resolve="start" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3xptwv98$4o" role="3clFbx">
                <node concept="3clFbF" id="3xptwv98$4p" role="3cqZAp">
                  <node concept="2OqwBi" id="3xptwv98_MF" role="3clFbG">
                    <node concept="37vLTw" id="3xptwv98$$b" role="2Oq$k0">
                      <ref role="3cqZAo" node="3xptwv98$3q" resolve="out" />
                    </node>
                    <node concept="liA8E" id="3xptwv98_MG" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="2ShNRf" id="3xptwv98_MH" role="37wK5m">
                        <node concept="3g6Rrh" id="3xptwv98_MI" role="2ShVmc">
                          <node concept="2OqwBi" id="3xptwv98_XQ" role="3g7hyw">
                            <node concept="37vLTw" id="3xptwv98_O7" role="2Oq$k0">
                              <ref role="3cqZAo" node="3xptwv98$4b" resolve="m" />
                            </node>
                            <node concept="liA8E" id="3xptwv98_XR" role="2OqNvi">
                              <ref role="37wK5l" to="ni5j:~Matcher.start()" resolve="start" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="3xptwv98_Y1" role="3g7hyw">
                            <node concept="37vLTw" id="3xptwv98_Ob" role="2Oq$k0">
                              <ref role="3cqZAo" node="3xptwv98$4b" resolve="m" />
                            </node>
                            <node concept="liA8E" id="3xptwv98_Y2" role="2OqNvi">
                              <ref role="37wK5l" to="ni5j:~Matcher.end()" resolve="end" />
                            </node>
                          </node>
                          <node concept="10Oyi0" id="3xptwv98_ML" role="3g7fb8" />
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
      <node concept="3Tm1VV" id="3xptwv98$4x" role="1B3o_S" />
      <node concept="3cqZAl" id="3xptwv98$4y" role="3clF45" />
      <node concept="P$JXv" id="3xptwv98$4z" role="lGtFl">
        <node concept="1PaTwC" id="3xptwv98$4$" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv98$4_" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="3xptwv98$a1" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv98$a2" role="1PaTwD">
            <property role="3oM_SC" value="Adds" />
          </node>
          <node concept="1Vtdud" id="3xptwv98$a3" role="1PaTwD">
            <node concept="1VuTSG" id="3xptwv98$a4" role="1Vtduc">
              <node concept="1PaTwC" id="3xptwv98$a5" role="2JaDBN">
                <node concept="3oM_SD" id="3xptwv98$a7" role="1PaTwD">
                  <property role="3oM_SC" value="{start," />
                </node>
                <node concept="3oM_SD" id="3xptwv98$a8" role="1PaTwD">
                  <property role="3oM_SC" value="endExclusive" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="3xptwv98$a9" role="1PaTwD">
            <property role="3oM_SC" value="}" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$aa" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$ab" role="1PaTwD">
            <property role="3oM_SC" value="every" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$ac" role="1PaTwD">
            <property role="3oM_SC" value="case-insensitive" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$ae" role="1PaTwD">
            <property role="3oM_SC" value="occurrence" />
          </node>
          <node concept="3oM_SD" id="3xptwv98$af" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="1Vtdud" id="3xptwv98$ag" role="1PaTwD">
            <node concept="1VuTSG" id="3xptwv98$ah" role="1Vtduc">
              <node concept="1PaTwC" id="3xptwv98$ai" role="2JaDBN">
                <node concept="3oM_SD" id="3xptwv98$ak" role="1PaTwD">
                  <property role="3oM_SC" value="text" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="3xptwv98$al" role="1PaTwD">
            <property role="3oM_SC" value="." />
          </node>
        </node>
        <node concept="1PaTwC" id="7Y1ix4titl5" role="1Vez_I">
          <node concept="3oM_SD" id="7Y1ix4titl7" role="1PaTwD">
            <property role="3oM_SC" value="Plain" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titl8" role="1PaTwD">
            <property role="3oM_SC" value="tokens" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titl9" role="1PaTwD">
            <property role="3oM_SC" value="report" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titla" role="1PaTwD">
            <property role="3oM_SC" value="all" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlb" role="1PaTwD">
            <property role="3oM_SC" value="occurrences," />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlc" role="1PaTwD">
            <property role="3oM_SC" value="including" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titld" role="1PaTwD">
            <property role="3oM_SC" value="overlapping" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4title" role="1PaTwD">
            <property role="3oM_SC" value="ones." />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlf" role="1PaTwD">
            <property role="3oM_SC" value="Globs" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlg" role="1PaTwD">
            <property role="3oM_SC" value="report" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlh" role="1PaTwD">
            <property role="3oM_SC" value="non-overlapping" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Y1ix4titli" role="1Vez_I">
          <node concept="3oM_SD" id="7Y1ix4titlk" role="1PaTwD">
            <property role="3oM_SC" value="matches," />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titll" role="1PaTwD">
            <property role="3oM_SC" value="searched" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlm" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titln" role="1PaTwD">
            <property role="3oM_SC" value="left" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlo" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlp" role="1PaTwD">
            <property role="3oM_SC" value="right," />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlq" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlr" role="1PaTwD">
            <property role="3oM_SC" value="being" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titls" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlt" role="1PaTwD">
            <property role="3oM_SC" value="shortest" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlu" role="1PaTwD">
            <property role="3oM_SC" value="match" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlv" role="1PaTwD">
            <property role="3oM_SC" value="at" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlw" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titlx" role="1PaTwD">
            <property role="3oM_SC" value="start" />
          </node>
          <node concept="3oM_SD" id="7Y1ix4titly" role="1PaTwD">
            <property role="3oM_SC" value="position." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="3xptwv98$4A" role="jymVt">
      <property role="TrG5h" value="toString" />
      <node concept="2AHcQZ" id="3xptwv98$4B" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="3xptwv98$4C" role="3clF47">
        <node concept="3cpWs6" id="3xptwv98$4D" role="3cqZAp">
          <node concept="37vLTw" id="3xptwv98$4E" role="3cqZAk">
            <ref role="3cqZAo" node="3xptwv98zTW" resolve="myRaw" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3xptwv98$4F" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEB5a" role="3clF45" />
    </node>
  </node>
  <node concept="312cEu" id="4zwXph4qur2">
    <property role="TrG5h" value="FilterQuery" />
    <node concept="2tJIrI" id="4zwXph4qy0Q" role="jymVt" />
    <node concept="Wx3nA" id="4zwXph4x7zm" role="jymVt">
      <property role="TrG5h" value="EMPTY" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4x7zn" role="1tU5fm">
        <ref role="3uigEE" node="4zwXph4qur2" resolve="FilterQuery" />
      </node>
      <node concept="2ShNRf" id="3xptwv99ly$" role="33vP2m">
        <node concept="1pGfFk" id="3xptwv99lyP" role="2ShVmc">
          <ref role="37wK5l" node="3xptwv99iJO" resolve="FilterQuery" />
          <node concept="2YIFZM" id="3xptwv99lyV" role="37wK5m">
            <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
            <ref role="37wK5l" to="33ny:~Collections.emptyList()" resolve="emptyList" />
            <node concept="17QB3L" id="4lEdwLOEB6y" role="3PaCim" />
          </node>
          <node concept="2YIFZM" id="3xptwv99lyY" role="37wK5m">
            <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
            <ref role="37wK5l" to="33ny:~Collections.emptyList()" resolve="emptyList" />
            <node concept="3uibUv" id="3xptwv99lyZ" role="3PaCim">
              <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
            </node>
          </node>
          <node concept="2YIFZM" id="4lEdwLOVNYV" role="37wK5m">
            <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
            <ref role="37wK5l" to="33ny:~Collections.emptyList()" resolve="emptyList" />
            <node concept="3uibUv" id="4lEdwLOVNYW" role="3PaCim">
              <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4x7zq" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4x7zr" role="jymVt">
      <property role="TrG5h" value="myTokens" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4x7zt" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="17QB3L" id="4lEdwLOEAI8" role="11_B2D" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4x7zv" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="3xptwv995Xe" role="jymVt">
      <property role="TrG5h" value="myGlobTokens" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3xptwv995Xg" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="3xptwv995Xh" role="11_B2D">
          <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
        </node>
      </node>
      <node concept="3Tm6S6" id="3xptwv995Xi" role="1B3o_S" />
      <node concept="z59LJ" id="3xptwv995Xj" role="lGtFl">
        <node concept="1PaTwC" id="3xptwv995Xk" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv995Xl" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="3xptwv995Xm" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv995Xn" role="1PaTwD">
            <property role="3oM_SC" value="Parsed" />
          </node>
          <node concept="3oM_SD" id="3xptwv995Xo" role="1PaTwD">
            <property role="3oM_SC" value="form" />
          </node>
          <node concept="3oM_SD" id="3xptwv995Xp" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="1Vtdud" id="3xptwv995Xq" role="1PaTwD">
            <node concept="1VuXuv" id="3xptwv995Xr" role="1Vtduc">
              <node concept="1PaTwC" id="3xptwv995Xs" role="2JaDBN">
                <node concept="3oM_SD" id="3xptwv995Xt" role="1PaTwD">
                  <property role="3oM_SC" value="" />
                </node>
              </node>
              <node concept="VXe0Z" id="3xptwv995Xu" role="1VuXuu">
                <ref role="VXe0S" node="4zwXph4x7$u" resolve="getTokens" />
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="3xptwv995Xv" role="1PaTwD">
            <property role="3oM_SC" value="," />
          </node>
          <node concept="3oM_SD" id="3xptwv995Xw" role="1PaTwD">
            <property role="3oM_SC" value="same" />
          </node>
          <node concept="3oM_SD" id="3xptwv995Xx" role="1PaTwD">
            <property role="3oM_SC" value="order;" />
          </node>
          <node concept="3oM_SD" id="3xptwv995Xy" role="1PaTwD">
            <property role="3oM_SC" value="used" />
          </node>
          <node concept="3oM_SD" id="3xptwv995Xz" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="3xptwv995X$" role="1PaTwD">
            <property role="3oM_SC" value="matching" />
          </node>
          <node concept="3oM_SD" id="3xptwv995X_" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="3xptwv995XA" role="1PaTwD">
            <property role="3oM_SC" value="highlighting." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="4lEdwLOVKQQ" role="jymVt">
      <property role="TrG5h" value="myExcludedGlobTokens" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="4lEdwLOVKQR" role="1B3o_S" />
      <node concept="3uibUv" id="4lEdwLOVKQS" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="4lEdwLOVKQT" role="11_B2D">
          <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
        </node>
      </node>
      <node concept="z59LJ" id="4lEdwLOVKQU" role="lGtFl">
        <node concept="1PaTwC" id="4lEdwLOVKQV" role="1Vez_I">
          <node concept="3oM_SD" id="4lEdwLOVKQW" role="1PaTwD">
            <property role="3oM_SC" value="Parsed" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKQX" role="1PaTwD">
            <property role="3oM_SC" value="negated" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKQY" role="1PaTwD">
            <property role="3oM_SC" value="words" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKQZ" role="1PaTwD">
            <property role="3oM_SC" value="({@code" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKR0" role="1PaTwD">
            <property role="3oM_SC" value="-word})," />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKR1" role="1PaTwD">
            <property role="3oM_SC" value="without" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKR2" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKR3" role="1PaTwD">
            <property role="3oM_SC" value="leading" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKR4" role="1PaTwD">
            <property role="3oM_SC" value="{@code" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKR5" role="1PaTwD">
            <property role="3oM_SC" value="-}:" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKR6" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKR7" role="1PaTwD">
            <property role="3oM_SC" value="text" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKR8" role="1PaTwD">
            <property role="3oM_SC" value="matching" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKR9" role="1PaTwD">
            <property role="3oM_SC" value="any" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKRa" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKRb" role="1PaTwD">
            <property role="3oM_SC" value="them" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKRc" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVKRd" role="1PaTwD">
            <property role="3oM_SC" value="excluded." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="3xptwv99iJO" role="jymVt">
      <node concept="3cqZAl" id="3xptwv99iJP" role="3clF45" />
      <node concept="37vLTG" id="3xptwv99iJQ" role="3clF46">
        <property role="TrG5h" value="tokens" />
        <node concept="3uibUv" id="3xptwv99iJR" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="17QB3L" id="4lEdwLOEBbH" role="11_B2D" />
        </node>
      </node>
      <node concept="37vLTG" id="3xptwv99iJT" role="3clF46">
        <property role="TrG5h" value="globTokens" />
        <node concept="3uibUv" id="3xptwv99iJU" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="3xptwv99iJV" role="11_B2D">
            <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="3xptwv99iJW" role="3clF47">
        <node concept="3clFbF" id="3xptwv99iJX" role="3cqZAp">
          <node concept="37vLTI" id="3xptwv99iJY" role="3clFbG">
            <node concept="37vLTw" id="3xptwv99iJZ" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4x7zr" resolve="myTokens" />
            </node>
            <node concept="37vLTw" id="3xptwv99iK0" role="37vLTx">
              <ref role="3cqZAo" node="3xptwv99iJQ" resolve="tokens" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3xptwv99iK1" role="3cqZAp">
          <node concept="37vLTI" id="3xptwv99iK2" role="3clFbG">
            <node concept="37vLTw" id="3xptwv99iK3" role="37vLTJ">
              <ref role="3cqZAo" node="3xptwv995Xe" resolve="myGlobTokens" />
            </node>
            <node concept="37vLTw" id="3xptwv99iK4" role="37vLTx">
              <ref role="3cqZAo" node="3xptwv99iJT" resolve="globTokens" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4lEdwLOVNYH" role="3cqZAp">
          <node concept="37vLTI" id="4lEdwLOVNYI" role="3clFbG">
            <node concept="37vLTw" id="4lEdwLOVNYJ" role="37vLTJ">
              <ref role="3cqZAo" node="4lEdwLOVKQQ" resolve="myExcludedGlobTokens" />
            </node>
            <node concept="37vLTw" id="4lEdwLOVNYK" role="37vLTx">
              <ref role="3cqZAo" node="4lEdwLOVNYw" resolve="excludedGlobTokens" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3xptwv99iK5" role="1B3o_S" />
      <node concept="37vLTG" id="4lEdwLOVNYw" role="3clF46">
        <property role="TrG5h" value="excludedGlobTokens" />
        <node concept="3uibUv" id="4lEdwLOVNYx" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="4lEdwLOVNYy" role="11_B2D">
            <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4x7zF" role="jymVt">
      <property role="TrG5h" value="parse" />
      <node concept="37vLTG" id="4zwXph4x7zG" role="3clF46">
        <property role="TrG5h" value="text" />
        <node concept="17QB3L" id="4lEdwLOEAIb" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4x7zI" role="3clF47">
        <node concept="3clFbJ" id="3xptwv99opH" role="3cqZAp">
          <node concept="3clFbC" id="3xptwv99opI" role="3clFbw">
            <node concept="37vLTw" id="3xptwv99opJ" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4x7zG" resolve="text" />
            </node>
            <node concept="10Nm6u" id="3xptwv99opK" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="3xptwv99opM" role="3clFbx">
            <node concept="3cpWs6" id="3xptwv99opN" role="3cqZAp">
              <node concept="37vLTw" id="3xptwv99opO" role="3cqZAk">
                <ref role="3cqZAo" node="4zwXph4x7zm" resolve="EMPTY" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv99opQ" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv99opP" role="3cpWs9">
            <property role="TrG5h" value="trimmed" />
            <node concept="17QB3L" id="4lEdwLOEB3S" role="1tU5fm" />
            <node concept="2OqwBi" id="3xptwv99osU" role="33vP2m">
              <node concept="37vLTw" id="3xptwv99orx" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4x7zG" resolve="text" />
              </node>
              <node concept="liA8E" id="3xptwv99osV" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3xptwv99opT" role="3cqZAp">
          <node concept="2OqwBi" id="3xptwv99oCd" role="3clFbw">
            <node concept="37vLTw" id="3xptwv99or$" role="2Oq$k0">
              <ref role="3cqZAo" node="3xptwv99opP" resolve="trimmed" />
            </node>
            <node concept="liA8E" id="3xptwv99oCe" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv99opW" role="3clFbx">
            <node concept="3cpWs6" id="3xptwv99opX" role="3cqZAp">
              <node concept="37vLTw" id="3xptwv99opY" role="3cqZAk">
                <ref role="3cqZAo" node="4zwXph4x7zm" resolve="EMPTY" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv99oq0" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv99opZ" role="3cpWs9">
            <property role="TrG5h" value="seen" />
            <node concept="3uibUv" id="3xptwv99oq1" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="17QB3L" id="4lEdwLOEB54" role="11_B2D" />
            </node>
            <node concept="2ShNRf" id="3xptwv99orA" role="33vP2m">
              <node concept="1pGfFk" id="3xptwv99orE" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
                <node concept="17QB3L" id="4lEdwLOEAIf" role="1pMfVU" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv99oq6" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv99oq5" role="3cpWs9">
            <property role="TrG5h" value="tokens" />
            <node concept="3uibUv" id="3xptwv99oq7" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="17QB3L" id="4lEdwLOEAId" role="11_B2D" />
            </node>
            <node concept="2ShNRf" id="3xptwv99orG" role="33vP2m">
              <node concept="1pGfFk" id="3xptwv99orL" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="17QB3L" id="4lEdwLOEAVD" role="1pMfVU" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv99oqc" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv99oqb" role="3cpWs9">
            <property role="TrG5h" value="globTokens" />
            <node concept="3uibUv" id="3xptwv99oqd" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="3xptwv99oqe" role="11_B2D">
                <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
              </node>
            </node>
            <node concept="2ShNRf" id="3xptwv99orN" role="33vP2m">
              <node concept="1pGfFk" id="3xptwv99orS" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="3xptwv99orT" role="1pMfVU">
                  <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4lEdwLOVNZ7" role="3cqZAp">
          <node concept="3cpWsn" id="4lEdwLOVNZ8" role="3cpWs9">
            <property role="TrG5h" value="excludedGlobTokens" />
            <node concept="3uibUv" id="4lEdwLOVNZ9" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="4lEdwLOVNZa" role="11_B2D">
                <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
              </node>
            </node>
            <node concept="2ShNRf" id="4lEdwLOVNZb" role="33vP2m">
              <node concept="1pGfFk" id="4lEdwLOVNZc" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="4lEdwLOVNZd" role="1pMfVU">
                  <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="3xptwv99oqh" role="3cqZAp">
          <node concept="2OqwBi" id="3xptwv99oCt" role="1DdaDG">
            <node concept="37vLTw" id="3xptwv99orV" role="2Oq$k0">
              <ref role="3cqZAo" node="3xptwv99opP" resolve="trimmed" />
            </node>
            <node concept="liA8E" id="3xptwv99oCu" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.split(java.lang.String)" resolve="split" />
              <node concept="Xl_RD" id="3xptwv99oCv" role="37wK5m">
                <property role="Xl_RC" value="\\s+" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="3xptwv99oqR" role="1Duv9x">
            <property role="TrG5h" value="part" />
            <node concept="17QB3L" id="4lEdwLOEAI7" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="3xptwv99oqj" role="2LFqv$">
            <node concept="3clFbJ" id="3xptwv99oqk" role="3cqZAp">
              <node concept="2OqwBi" id="3xptwv99otb" role="3clFbw">
                <node concept="37vLTw" id="3xptwv99orZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv99oqR" resolve="part" />
                </node>
                <node concept="liA8E" id="3xptwv99otc" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
                </node>
              </node>
              <node concept="3clFbS" id="3xptwv99oqn" role="3clFbx">
                <node concept="3N13vt" id="3xptwv99oqo" role="3cqZAp" />
              </node>
            </node>
            <node concept="3cpWs8" id="3xptwv99oqq" role="3cqZAp">
              <node concept="3cpWsn" id="3xptwv99oqp" role="3cpWs9">
                <property role="TrG5h" value="lower" />
                <node concept="17QB3L" id="4lEdwLOEB56" role="1tU5fm" />
                <node concept="2OqwBi" id="3xptwv99otq" role="33vP2m">
                  <node concept="37vLTw" id="3xptwv99os2" role="2Oq$k0">
                    <ref role="3cqZAo" node="3xptwv99oqR" resolve="part" />
                  </node>
                  <node concept="liA8E" id="3xptwv99otr" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.toLowerCase(java.util.Locale)" resolve="toLowerCase" />
                    <node concept="10M0yZ" id="3xptwv99oy5" role="37wK5m">
                      <ref role="1PxDUh" to="33ny:~Locale" resolve="Locale" />
                      <ref role="3cqZAo" to="33ny:~Locale.ROOT" resolve="ROOT" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="3xptwv99oqu" role="3cqZAp">
              <node concept="3fqX7Q" id="3xptwv99oqv" role="3clFbw">
                <node concept="1eOMI4" id="3xptwv99oqy" role="3fr31v">
                  <node concept="2OqwBi" id="3xptwv99ovy" role="1eOMHV">
                    <node concept="37vLTw" id="3xptwv99os6" role="2Oq$k0">
                      <ref role="3cqZAo" node="3xptwv99opZ" resolve="seen" />
                    </node>
                    <node concept="liA8E" id="3xptwv99ovz" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                      <node concept="37vLTw" id="3xptwv99ov$" role="37wK5m">
                        <ref role="3cqZAo" node="3xptwv99oqp" resolve="lower" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3xptwv99oq$" role="3clFbx">
                <node concept="3N13vt" id="3xptwv99oq_" role="3cqZAp" />
              </node>
            </node>
            <node concept="3SKdUt" id="4lEdwLOVNZZ" role="3cqZAp">
              <node concept="1PaTwC" id="4lEdwLOVO00" role="1aUNEU">
                <node concept="3oM_SD" id="4lEdwLOVO01" role="1PaTwD">
                  <property role="3oM_SC" value="'-word'" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO02" role="1PaTwD">
                  <property role="3oM_SC" value="excludes" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO03" role="1PaTwD">
                  <property role="3oM_SC" value="texts" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO04" role="1PaTwD">
                  <property role="3oM_SC" value="matching" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO05" role="1PaTwD">
                  <property role="3oM_SC" value="'word';" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO06" role="1PaTwD">
                  <property role="3oM_SC" value="a" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO07" role="1PaTwD">
                  <property role="3oM_SC" value="lone" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO08" role="1PaTwD">
                  <property role="3oM_SC" value="'-'" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO09" role="1PaTwD">
                  <property role="3oM_SC" value="is" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO0a" role="1PaTwD">
                  <property role="3oM_SC" value="an" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO0b" role="1PaTwD">
                  <property role="3oM_SC" value="ordinary" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO0c" role="1PaTwD">
                  <property role="3oM_SC" value="word," />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO0d" role="1PaTwD">
                  <property role="3oM_SC" value="'\-word'" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO0e" role="1PaTwD">
                  <property role="3oM_SC" value="searches" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO0f" role="1PaTwD">
                  <property role="3oM_SC" value="for" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO0g" role="1PaTwD">
                  <property role="3oM_SC" value="'-word'" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4lEdwLOVO0h" role="3cqZAp">
              <node concept="3cpWsn" id="4lEdwLOVO0i" role="3cpWs9">
                <property role="TrG5h" value="excluded" />
                <node concept="10P_77" id="4lEdwLOVO0j" role="1tU5fm" />
                <node concept="1Wc70l" id="4lEdwLOVO0k" role="33vP2m">
                  <node concept="3eOSWO" id="4lEdwLOVO0l" role="3uHU7B">
                    <node concept="2OqwBi" id="4lEdwLOVO0m" role="3uHU7B">
                      <node concept="37vLTw" id="4lEdwLOVO0n" role="2Oq$k0">
                        <ref role="3cqZAo" node="3xptwv99oqp" resolve="lower" />
                      </node>
                      <node concept="liA8E" id="4lEdwLOVO0o" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="4lEdwLOVO0p" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                  <node concept="3clFbC" id="4lEdwLOVO0q" role="3uHU7w">
                    <node concept="2OqwBi" id="4lEdwLOVO0r" role="3uHU7B">
                      <node concept="37vLTw" id="4lEdwLOVO0s" role="2Oq$k0">
                        <ref role="3cqZAo" node="3xptwv99oqp" resolve="lower" />
                      </node>
                      <node concept="liA8E" id="4lEdwLOVO0t" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.charAt(int)" resolve="charAt" />
                        <node concept="3cmrfG" id="4lEdwLOVO0u" role="37wK5m">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                    </node>
                    <node concept="1Xhbcc" id="4lEdwLOVO0v" role="3uHU7w">
                      <property role="1XhdNS" value="-" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="3xptwv99or8" role="3cqZAp">
              <node concept="1PaTwC" id="3xptwv99or9" role="1aUNEU">
                <node concept="3oM_SD" id="3xptwv99orb" role="1PaTwD">
                  <property role="3oM_SC" value="tokens" />
                </node>
                <node concept="3oM_SD" id="3xptwv99orc" role="1PaTwD">
                  <property role="3oM_SC" value="that" />
                </node>
                <node concept="3oM_SD" id="3xptwv99ord" role="1PaTwD">
                  <property role="3oM_SC" value="match" />
                </node>
                <node concept="3oM_SD" id="3xptwv99ore" role="1PaTwD">
                  <property role="3oM_SC" value="everything" />
                </node>
                <node concept="3oM_SD" id="3xptwv99orf" role="1PaTwD">
                  <property role="3oM_SC" value="(only" />
                </node>
                <node concept="3oM_SD" id="3xptwv99org" role="1PaTwD">
                  <property role="3oM_SC" value="'*'," />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO1z" role="1PaTwD">
                  <property role="3oM_SC" value="also" />
                </node>
                <node concept="3oM_SD" id="4lEdwLOVO1$" role="1PaTwD">
                  <property role="3oM_SC" value="negated)" />
                </node>
                <node concept="3oM_SD" id="3xptwv99orh" role="1PaTwD">
                  <property role="3oM_SC" value="are" />
                </node>
                <node concept="3oM_SD" id="3xptwv99ori" role="1PaTwD">
                  <property role="3oM_SC" value="dropped," />
                </node>
                <node concept="3oM_SD" id="3xptwv99orj" role="1PaTwD">
                  <property role="3oM_SC" value="so" />
                </node>
                <node concept="3oM_SD" id="3xptwv99ork" role="1PaTwD">
                  <property role="3oM_SC" value="a" />
                </node>
                <node concept="3oM_SD" id="3xptwv99orl" role="1PaTwD">
                  <property role="3oM_SC" value="query" />
                </node>
                <node concept="3oM_SD" id="3xptwv99orm" role="1PaTwD">
                  <property role="3oM_SC" value="of" />
                </node>
                <node concept="3oM_SD" id="3xptwv99orn" role="1PaTwD">
                  <property role="3oM_SC" value="only" />
                </node>
                <node concept="3oM_SD" id="3xptwv99oro" role="1PaTwD">
                  <property role="3oM_SC" value="such" />
                </node>
                <node concept="3oM_SD" id="3xptwv99orp" role="1PaTwD">
                  <property role="3oM_SC" value="tokens" />
                </node>
                <node concept="3oM_SD" id="3xptwv99orq" role="1PaTwD">
                  <property role="3oM_SC" value="is" />
                </node>
                <node concept="3oM_SD" id="3xptwv99orr" role="1PaTwD">
                  <property role="3oM_SC" value="empty" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="3xptwv99oqB" role="3cqZAp">
              <node concept="3cpWsn" id="3xptwv99oqA" role="3cpWs9">
                <property role="TrG5h" value="glob" />
                <node concept="3uibUv" id="3xptwv99oqC" role="1tU5fm">
                  <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
                </node>
                <node concept="2YIFZM" id="3xptwv99osa" role="33vP2m">
                  <ref role="1Pybhc" node="3xptwv98zTI" resolve="GlobToken" />
                  <ref role="37wK5l" node="3xptwv98zUu" resolve="parse" />
                  <node concept="3K4zz7" id="4lEdwLOVO0O" role="37wK5m">
                    <node concept="37vLTw" id="4lEdwLOVO0P" role="3K4Cdx">
                      <ref role="3cqZAo" node="4lEdwLOVO0i" resolve="excluded" />
                    </node>
                    <node concept="2OqwBi" id="4lEdwLOVO0Q" role="3K4E3e">
                      <node concept="37vLTw" id="4lEdwLOVO0R" role="2Oq$k0">
                        <ref role="3cqZAo" node="3xptwv99oqp" resolve="lower" />
                      </node>
                      <node concept="liA8E" id="4lEdwLOVO0S" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.substring(int)" resolve="substring" />
                        <node concept="3cmrfG" id="4lEdwLOVO0T" role="37wK5m">
                          <property role="3cmrfH" value="1" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="4lEdwLOVO0U" role="3K4GZi">
                      <ref role="3cqZAo" node="3xptwv99oqp" resolve="lower" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="3xptwv99oqF" role="3cqZAp">
              <node concept="3y3z36" id="3xptwv99oqG" role="3clFbw">
                <node concept="37vLTw" id="3xptwv99oqH" role="3uHU7B">
                  <ref role="3cqZAo" node="3xptwv99oqA" resolve="glob" />
                </node>
                <node concept="10Nm6u" id="3xptwv99oqI" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="3xptwv99oqK" role="3clFbx">
                <node concept="3clFbJ" id="4lEdwLOVO15" role="3cqZAp">
                  <node concept="37vLTw" id="4lEdwLOVO16" role="3clFbw">
                    <ref role="3cqZAo" node="4lEdwLOVO0i" resolve="excluded" />
                  </node>
                  <node concept="3clFbS" id="4lEdwLOVO17" role="3clFbx">
                    <node concept="3clFbF" id="4lEdwLOVO18" role="3cqZAp">
                      <node concept="2OqwBi" id="4lEdwLOVO19" role="3clFbG">
                        <node concept="37vLTw" id="4lEdwLOVO1a" role="2Oq$k0">
                          <ref role="3cqZAo" node="4lEdwLOVNZ8" resolve="excludedGlobTokens" />
                        </node>
                        <node concept="liA8E" id="4lEdwLOVO1b" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                          <node concept="37vLTw" id="4lEdwLOVO1c" role="37wK5m">
                            <ref role="3cqZAo" node="3xptwv99oqA" resolve="glob" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="9aQIb" id="4lEdwLOVO1d" role="9aQIa">
                    <node concept="3clFbS" id="4lEdwLOVO1e" role="9aQI4">
                      <node concept="3clFbF" id="3xptwv99oqL" role="3cqZAp">
                        <node concept="2OqwBi" id="3xptwv99oE_" role="3clFbG">
                          <node concept="37vLTw" id="3xptwv99osd" role="2Oq$k0">
                            <ref role="3cqZAo" node="3xptwv99oq5" resolve="tokens" />
                          </node>
                          <node concept="liA8E" id="3xptwv99oEA" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                            <node concept="37vLTw" id="3xptwv99oEB" role="37wK5m">
                              <ref role="3cqZAo" node="3xptwv99oqp" resolve="lower" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="3xptwv99oqO" role="3cqZAp">
                        <node concept="2OqwBi" id="3xptwv99oxS" role="3clFbG">
                          <node concept="37vLTw" id="3xptwv99osh" role="2Oq$k0">
                            <ref role="3cqZAo" node="3xptwv99oqb" resolve="globTokens" />
                          </node>
                          <node concept="liA8E" id="3xptwv99oxT" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                            <node concept="37vLTw" id="3xptwv99oxU" role="37wK5m">
                              <ref role="3cqZAo" node="3xptwv99oqA" resolve="glob" />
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
        <node concept="3clFbJ" id="3xptwv99oqW" role="3cqZAp">
          <node concept="3clFbS" id="3xptwv99oqZ" role="3clFbx">
            <node concept="3cpWs6" id="3xptwv99or0" role="3cqZAp">
              <node concept="37vLTw" id="3xptwv99or1" role="3cqZAk">
                <ref role="3cqZAo" node="4zwXph4x7zm" resolve="EMPTY" />
              </node>
            </node>
          </node>
          <node concept="1Wc70l" id="4lEdwLOVNZq" role="3clFbw">
            <node concept="2OqwBi" id="4lEdwLOVNZr" role="3uHU7B">
              <node concept="37vLTw" id="4lEdwLOVNZs" role="2Oq$k0">
                <ref role="3cqZAo" node="3xptwv99oq5" resolve="tokens" />
              </node>
              <node concept="liA8E" id="4lEdwLOVNZt" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
            <node concept="2OqwBi" id="4lEdwLOVNZu" role="3uHU7w">
              <node concept="37vLTw" id="4lEdwLOVNZv" role="2Oq$k0">
                <ref role="3cqZAo" node="4lEdwLOVNZ8" resolve="excludedGlobTokens" />
              </node>
              <node concept="liA8E" id="4lEdwLOVNZw" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3xptwv99or2" role="3cqZAp">
          <node concept="2ShNRf" id="3xptwv99osn" role="3cqZAk">
            <node concept="1pGfFk" id="3xptwv99osC" role="2ShVmc">
              <ref role="37wK5l" node="3xptwv99iJO" resolve="FilterQuery" />
              <node concept="2YIFZM" id="3xptwv99oxX" role="37wK5m">
                <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                <ref role="37wK5l" to="33ny:~Collections.unmodifiableList(java.util.List)" resolve="unmodifiableList" />
                <node concept="37vLTw" id="3xptwv99oxY" role="37wK5m">
                  <ref role="3cqZAo" node="3xptwv99oq5" resolve="tokens" />
                </node>
              </node>
              <node concept="2YIFZM" id="3xptwv99oy0" role="37wK5m">
                <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                <ref role="37wK5l" to="33ny:~Collections.unmodifiableList(java.util.List)" resolve="unmodifiableList" />
                <node concept="37vLTw" id="3xptwv99oy1" role="37wK5m">
                  <ref role="3cqZAo" node="3xptwv99oqb" resolve="globTokens" />
                </node>
              </node>
              <node concept="2YIFZM" id="4lEdwLOVNZo" role="37wK5m">
                <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                <ref role="37wK5l" to="33ny:~Collections.unmodifiableList(java.util.List)" resolve="unmodifiableList" />
                <node concept="37vLTw" id="4lEdwLOVNZp" role="37wK5m">
                  <ref role="3cqZAo" node="4lEdwLOVNZ8" resolve="excludedGlobTokens" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4x7$s" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4x7$t" role="3clF45">
        <ref role="3uigEE" node="4zwXph4qur2" resolve="FilterQuery" />
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4x7$u" role="jymVt">
      <property role="TrG5h" value="getTokens" />
      <node concept="3clFbS" id="4zwXph4x7$v" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4x7$w" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4x7$x" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4x7zr" resolve="myTokens" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4x7$y" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4x7$z" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="17QB3L" id="4lEdwLOEAVF" role="11_B2D" />
      </node>
      <node concept="P$JXv" id="4zwXph4x7$_" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4x7$A" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4x7$B" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4x7_k" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4x7_l" role="1PaTwD">
            <property role="3oM_SC" value="Lowercased," />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_m" role="1PaTwD">
            <property role="3oM_SC" value="de-duplicated" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_n" role="1PaTwD">
            <property role="3oM_SC" value="tokens" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_o" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_p" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_q" role="1PaTwD">
            <property role="3oM_SC" value="order" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_r" role="1PaTwD">
            <property role="3oM_SC" value="they" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_s" role="1PaTwD">
            <property role="3oM_SC" value="were" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_t" role="1PaTwD">
            <property role="3oM_SC" value="typed," />
          </node>
          <node concept="3oM_SD" id="4lEdwLOWwoF" role="1PaTwD">
            <property role="3oM_SC" value="without" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOWwoG" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOWwoH" role="1PaTwD">
            <property role="3oM_SC" value="negated" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOWwoI" role="1PaTwD">
            <property role="3oM_SC" value="ones." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4x7$C" role="jymVt">
      <property role="TrG5h" value="isEmpty" />
      <node concept="3clFbS" id="4zwXph4x7$D" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4x7$E" role="3cqZAp">
          <node concept="1Wc70l" id="4lEdwLOVO1U" role="3cqZAk">
            <node concept="2OqwBi" id="4lEdwLOVO1W" role="3uHU7w">
              <node concept="37vLTw" id="4lEdwLOVO1X" role="2Oq$k0">
                <ref role="3cqZAo" node="4lEdwLOVKQQ" resolve="myExcludedGlobTokens" />
              </node>
              <node concept="liA8E" id="4lEdwLOVO1Y" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph4xcLj" role="3uHU7B">
              <node concept="37vLTw" id="4zwXph4x8fo" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4x7zr" resolve="myTokens" />
              </node>
              <node concept="liA8E" id="4zwXph4xcLk" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4x7$G" role="1B3o_S" />
      <node concept="10P_77" id="4zwXph4x7$H" role="3clF45" />
    </node>
    <node concept="3clFb_" id="3xptwv99_Me" role="jymVt">
      <property role="TrG5h" value="getGlobTokens" />
      <node concept="3clFbS" id="3xptwv99_Mf" role="3clF47">
        <node concept="3cpWs6" id="3xptwv99_Mg" role="3cqZAp">
          <node concept="37vLTw" id="3xptwv99_Mh" role="3cqZAk">
            <ref role="3cqZAo" node="3xptwv995Xe" resolve="myGlobTokens" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3xptwv99_Mi" role="1B3o_S" />
      <node concept="3uibUv" id="3xptwv99_Mj" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="3xptwv99_Mk" role="11_B2D">
          <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
        </node>
      </node>
      <node concept="P$JXv" id="3xptwv99_Ml" role="lGtFl">
        <node concept="1PaTwC" id="3xptwv99_Mm" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv99_Mn" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="3xptwv99_Mo" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv99_Mp" role="1PaTwD">
            <property role="3oM_SC" value="Parsed" />
          </node>
          <node concept="3oM_SD" id="3xptwv99_Mq" role="1PaTwD">
            <property role="3oM_SC" value="tokens," />
          </node>
          <node concept="3oM_SD" id="3xptwv99_Mr" role="1PaTwD">
            <property role="3oM_SC" value="same" />
          </node>
          <node concept="3oM_SD" id="3xptwv99_Ms" role="1PaTwD">
            <property role="3oM_SC" value="order" />
          </node>
          <node concept="3oM_SD" id="3xptwv99_Mt" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="1Vtdud" id="3xptwv99_Mu" role="1PaTwD">
            <node concept="1VuXuv" id="3xptwv99_Mv" role="1Vtduc">
              <node concept="1PaTwC" id="3xptwv99_Mw" role="2JaDBN">
                <node concept="3oM_SD" id="3xptwv99_Mx" role="1PaTwD">
                  <property role="3oM_SC" value="" />
                </node>
              </node>
              <node concept="VXe0Z" id="3xptwv99_My" role="1VuXuu">
                <ref role="VXe0S" node="4zwXph4x7$u" resolve="getTokens" />
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="3xptwv99_Mz" role="1PaTwD">
            <property role="3oM_SC" value="." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4lEdwLOVO33" role="jymVt">
      <property role="TrG5h" value="getExcludedTokens" />
      <node concept="3Tm1VV" id="4lEdwLOVO34" role="1B3o_S" />
      <node concept="3uibUv" id="4lEdwLOVO35" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="17QB3L" id="4lEdwLOWwoD" role="11_B2D" />
      </node>
      <node concept="3clFbS" id="4lEdwLOVO38" role="3clF47">
        <node concept="3cpWs8" id="4lEdwLOVO3k" role="3cqZAp">
          <node concept="3cpWsn" id="4lEdwLOVO39" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="4lEdwLOVO3a" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="17QB3L" id="4lEdwLOWwoC" role="11_B2D" />
            </node>
            <node concept="2ShNRf" id="4lEdwLOVO3h" role="33vP2m">
              <node concept="1pGfFk" id="4lEdwLOVO3i" role="2ShVmc">
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(int)" resolve="ArrayList" />
                <node concept="17QB3L" id="4lEdwLOWwoE" role="1pMfVU" />
                <node concept="2OqwBi" id="4lEdwLOWwp3" role="37wK5m">
                  <node concept="37vLTw" id="4lEdwLOWwp4" role="2Oq$k0">
                    <ref role="3cqZAo" node="4lEdwLOVKQQ" resolve="myExcludedGlobTokens" />
                  </node>
                  <node concept="liA8E" id="4lEdwLOWwp5" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4lEdwLOVO3m" role="3cqZAp">
          <node concept="3cpWsn" id="4lEdwLOVO3n" role="1Duv9x">
            <property role="TrG5h" value="token" />
            <node concept="3uibUv" id="4lEdwLOVO3l" role="1tU5fm">
              <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
            </node>
          </node>
          <node concept="3clFbS" id="4lEdwLOVO3r" role="2LFqv$">
            <node concept="3clFbF" id="4lEdwLOVO3y" role="3cqZAp">
              <node concept="2OqwBi" id="4lEdwLOVO3w" role="3clFbG">
                <node concept="37vLTw" id="4lEdwLOVO3s" role="2Oq$k0">
                  <ref role="3cqZAo" node="4lEdwLOVO39" resolve="result" />
                </node>
                <node concept="liA8E" id="4lEdwLOVO3x" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="4lEdwLOVO3u" role="37wK5m">
                    <node concept="37vLTw" id="4lEdwLOVO3t" role="2Oq$k0">
                      <ref role="3cqZAo" node="4lEdwLOVO3n" resolve="token" />
                    </node>
                    <node concept="liA8E" id="4lEdwLOVO3v" role="2OqNvi">
                      <ref role="37wK5l" node="3xptwv98$2H" resolve="getRaw" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="37vLTw" id="4lEdwLOWwp6" role="1DdaDG">
            <ref role="3cqZAo" node="4lEdwLOVKQQ" resolve="myExcludedGlobTokens" />
          </node>
        </node>
        <node concept="3cpWs6" id="4lEdwLOWwp7" role="3cqZAp">
          <node concept="37vLTw" id="4lEdwLOWwp8" role="3cqZAk">
            <ref role="3cqZAo" node="4lEdwLOVO39" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="4lEdwLOVO3_" role="lGtFl">
        <node concept="1PaTwC" id="4lEdwLOVO3A" role="1Vez_I">
          <node concept="3oM_SD" id="4lEdwLOVO3B" role="1PaTwD">
            <property role="3oM_SC" value="Lowercased," />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVO3C" role="1PaTwD">
            <property role="3oM_SC" value="de-duplicated" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVO3D" role="1PaTwD">
            <property role="3oM_SC" value="negated" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVO3E" role="1PaTwD">
            <property role="3oM_SC" value="words" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVO3F" role="1PaTwD">
            <property role="3oM_SC" value="without" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVO3G" role="1PaTwD">
            <property role="3oM_SC" value="their" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVO3H" role="1PaTwD">
            <property role="3oM_SC" value="leading" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVO3I" role="1PaTwD">
            <property role="3oM_SC" value="'-'," />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVO3J" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVO3K" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVO3L" role="1PaTwD">
            <property role="3oM_SC" value="order" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVO3M" role="1PaTwD">
            <property role="3oM_SC" value="they" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVO3N" role="1PaTwD">
            <property role="3oM_SC" value="were" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOVO3O" role="1PaTwD">
            <property role="3oM_SC" value="typed." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4x7$I" role="jymVt">
      <property role="TrG5h" value="matchesLowercase" />
      <node concept="37vLTG" id="4zwXph4x7$J" role="3clF46">
        <property role="TrG5h" value="lowercaseText" />
        <node concept="17QB3L" id="4lEdwLOEB6z" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4x7$L" role="3clF47">
        <node concept="1Dw8fO" id="3xptwv99yaJ" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv99yaK" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="3xptwv99yaM" role="1tU5fm" />
            <node concept="3cmrfG" id="3xptwv99yaN" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="1gjucp" id="3xptwv99yaS" role="_NwL_">
            <property role="TrG5h" value="n" />
            <node concept="2OqwBi" id="3xptwv99ydQ" role="33vP2m">
              <node concept="37vLTw" id="3xptwv99ybf" role="2Oq$k0">
                <ref role="3cqZAo" node="3xptwv995Xe" resolve="myGlobTokens" />
              </node>
              <node concept="liA8E" id="3xptwv99ydR" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="10Oyi0" id="3xptwv99yaQ" role="1tU5fm" />
          </node>
          <node concept="3eOVzh" id="3xptwv99yaT" role="1Dwp0S">
            <node concept="37vLTw" id="3xptwv99yaU" role="3uHU7B">
              <ref role="3cqZAo" node="3xptwv99yaK" resolve="i" />
            </node>
            <node concept="37vLTw" id="3xptwv99yaV" role="3uHU7w">
              <ref role="3cqZAo" node="3xptwv99yaS" resolve="n" />
            </node>
          </node>
          <node concept="3uNrnE" id="3xptwv99yaX" role="1Dwrff">
            <node concept="37vLTw" id="3xptwv99yaY" role="2$L3a6">
              <ref role="3cqZAo" node="3xptwv99yaK" resolve="i" />
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv99yb0" role="2LFqv$">
            <node concept="3clFbJ" id="3xptwv99yb1" role="3cqZAp">
              <node concept="3fqX7Q" id="3xptwv99yb2" role="3clFbw">
                <node concept="1eOMI4" id="3xptwv99yb7" role="3fr31v">
                  <node concept="2OqwBi" id="3xptwv99yh4" role="1eOMHV">
                    <node concept="2OqwBi" id="3xptwv99ygp" role="2Oq$k0">
                      <node concept="37vLTw" id="3xptwv99ybq" role="2Oq$k0">
                        <ref role="3cqZAo" node="3xptwv995Xe" resolve="myGlobTokens" />
                      </node>
                      <node concept="liA8E" id="3xptwv99ygq" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                        <node concept="37vLTw" id="3xptwv99ygr" role="37wK5m">
                          <ref role="3cqZAo" node="3xptwv99yaK" resolve="i" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="3xptwv99yh5" role="2OqNvi">
                      <ref role="37wK5l" node="3xptwv98$31" resolve="matchesLowercase" />
                      <node concept="37vLTw" id="3xptwv99yh6" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4x7$J" resolve="lowercaseText" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3xptwv99yb9" role="3clFbx">
                <node concept="3cpWs6" id="3xptwv99yba" role="3cqZAp">
                  <node concept="3clFbT" id="3xptwv99ybb" role="3cqZAk" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4lEdwLOVO2j" role="3cqZAp">
          <node concept="3cpWsn" id="4lEdwLOVO2k" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="4lEdwLOVO2l" role="1tU5fm" />
            <node concept="3cmrfG" id="4lEdwLOVO2m" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="1gjucp" id="4lEdwLOVO2n" role="_NwL_">
            <property role="TrG5h" value="n" />
            <node concept="2OqwBi" id="4lEdwLOVO2o" role="33vP2m">
              <node concept="37vLTw" id="4lEdwLOVO2p" role="2Oq$k0">
                <ref role="3cqZAo" node="4lEdwLOVKQQ" resolve="myExcludedGlobTokens" />
              </node>
              <node concept="liA8E" id="4lEdwLOVO2q" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="10Oyi0" id="4lEdwLOVO2r" role="1tU5fm" />
          </node>
          <node concept="3eOVzh" id="4lEdwLOVO2s" role="1Dwp0S">
            <node concept="37vLTw" id="4lEdwLOVO2t" role="3uHU7B">
              <ref role="3cqZAo" node="4lEdwLOVO2k" resolve="i" />
            </node>
            <node concept="37vLTw" id="4lEdwLOVO2u" role="3uHU7w">
              <ref role="3cqZAo" node="4lEdwLOVO2n" resolve="n" />
            </node>
          </node>
          <node concept="3uNrnE" id="4lEdwLOVO2v" role="1Dwrff">
            <node concept="37vLTw" id="4lEdwLOVO2w" role="2$L3a6">
              <ref role="3cqZAo" node="4lEdwLOVO2k" resolve="i" />
            </node>
          </node>
          <node concept="3clFbS" id="4lEdwLOVO2x" role="2LFqv$">
            <node concept="3clFbJ" id="4lEdwLOVO2y" role="3cqZAp">
              <node concept="3clFbS" id="4lEdwLOVO2G" role="3clFbx">
                <node concept="3cpWs6" id="4lEdwLOVO2H" role="3cqZAp">
                  <node concept="3clFbT" id="4lEdwLOVO2I" role="3cqZAk" />
                </node>
              </node>
              <node concept="2OqwBi" id="4lEdwLOVO2_" role="3clFbw">
                <node concept="2OqwBi" id="4lEdwLOVO2A" role="2Oq$k0">
                  <node concept="37vLTw" id="4lEdwLOVO2B" role="2Oq$k0">
                    <ref role="3cqZAo" node="4lEdwLOVKQQ" resolve="myExcludedGlobTokens" />
                  </node>
                  <node concept="liA8E" id="4lEdwLOVO2C" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="37vLTw" id="4lEdwLOVO2D" role="37wK5m">
                      <ref role="3cqZAo" node="4lEdwLOVO2k" resolve="i" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4lEdwLOVO2E" role="2OqNvi">
                  <ref role="37wK5l" node="3xptwv98$31" resolve="matchesLowercase" />
                  <node concept="37vLTw" id="4lEdwLOVO2F" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4x7$J" resolve="lowercaseText" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3xptwv99ybc" role="3cqZAp">
          <node concept="3clFbT" id="3xptwv99ybd" role="3cqZAk">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4x7_f" role="1B3o_S" />
      <node concept="10P_77" id="4zwXph4x7_g" role="3clF45" />
      <node concept="P$JXv" id="4zwXph4x7_h" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4x7_i" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4x7_j" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4x7_u" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4x7_v" role="1PaTwD">
            <property role="3oM_SC" value="Same" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_w" role="1PaTwD">
            <property role="3oM_SC" value="semantics" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_x" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="1Vtdud" id="4zwXph4x7_y" role="1PaTwD">
            <node concept="1VuXuv" id="4zwXph4x7_z" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4x7_$" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4x7__" role="1PaTwD">
                  <property role="3oM_SC" value="" />
                </node>
              </node>
              <node concept="3clnji" id="4zwXph4x7_A" role="1VuXuu">
                <property role="3clnvA" value="IssueFilter#matches" />
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_B" role="1PaTwD">
            <property role="3oM_SC" value="," />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_C" role="1PaTwD">
            <property role="3oM_SC" value="applied" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_D" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_E" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_F" role="1PaTwD">
            <property role="3oM_SC" value="already" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_G" role="1PaTwD">
            <property role="3oM_SC" value="lowercased" />
          </node>
          <node concept="3oM_SD" id="4zwXph4x7_H" role="1PaTwD">
            <property role="3oM_SC" value="text." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4zwXph4x7zi" role="jymVt" />
    <node concept="2tJIrI" id="4zwXph4qCzi" role="jymVt" />
    <node concept="3Tm1VV" id="4zwXph4qur3" role="1B3o_S" />
    <node concept="3uibUv" id="4zwXph4qCzB" role="1zkMxy">
      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
    </node>
    <node concept="2tJIrI" id="4lEdwLOVO37" role="jymVt" />
  </node>
  <node concept="312cEu" id="4zwXph4qC$h">
    <property role="TrG5h" value="IssueFilter" />
    <node concept="3clFbW" id="4zwXph4xw9h" role="jymVt">
      <node concept="3cqZAl" id="4zwXph4xw9i" role="3clF45" />
      <node concept="3clFbS" id="4zwXph4xw9j" role="3clF47" />
      <node concept="3Tm6S6" id="4zwXph4xw9k" role="1B3o_S" />
    </node>
    <node concept="312cEu" id="4zwXph4xw9l" role="jymVt">
      <property role="TrG5h" value="Outcome" />
      <property role="1EXbeo" value="true" />
      <node concept="3Tm1VV" id="4zwXph4xw9m" role="1B3o_S" />
      <node concept="3UR2Jj" id="4zwXph4xw9X" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4xw9Y" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4xw9Z" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4xweK" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4xweL" role="1PaTwD">
            <property role="3oM_SC" value="Result" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xweM" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xweN" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xweO" role="1PaTwD">
            <property role="3oM_SC" value="filter" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xweP" role="1PaTwD">
            <property role="3oM_SC" value="pass:" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xweQ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xweR" role="1PaTwD">
            <property role="3oM_SC" value="visible" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xweS" role="1PaTwD">
            <property role="3oM_SC" value="issues" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xweT" role="1PaTwD">
            <property role="3oM_SC" value="(input" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xweU" role="1PaTwD">
            <property role="3oM_SC" value="order" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xweV" role="1PaTwD">
            <property role="3oM_SC" value="preserved)" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xweW" role="1PaTwD">
            <property role="3oM_SC" value="plus" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xweX" role="1PaTwD">
            <property role="3oM_SC" value="per-severity" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xweY" role="1PaTwD">
            <property role="3oM_SC" value="counts." />
          </node>
        </node>
      </node>
      <node concept="312cEg" id="4zwXph4xw9n" role="jymVt">
        <property role="TrG5h" value="myVisible" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="4zwXph4xw9p" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="4zwXph4xw9q" role="11_B2D">
            <ref role="3uigEE" node="4zwXph4qC$J" resolve="IssueRecord" />
          </node>
        </node>
        <node concept="3Tm6S6" id="4zwXph4xw9r" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4zwXph4xw9s" role="jymVt">
        <property role="TrG5h" value="myStats" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="4zwXph4xw9u" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4qCzF" resolve="FilterStats" />
        </node>
        <node concept="3Tm6S6" id="4zwXph4xw9v" role="1B3o_S" />
      </node>
      <node concept="3clFbW" id="4zwXph4xw9w" role="jymVt">
        <node concept="3cqZAl" id="4zwXph4xw9x" role="3clF45" />
        <node concept="37vLTG" id="4zwXph4xw9y" role="3clF46">
          <property role="TrG5h" value="visible" />
          <node concept="3uibUv" id="4zwXph4xw9z" role="1tU5fm">
            <ref role="3uigEE" to="33ny:~List" resolve="List" />
            <node concept="3uibUv" id="4zwXph4xw9$" role="11_B2D">
              <ref role="3uigEE" node="4zwXph4qC$J" resolve="IssueRecord" />
            </node>
          </node>
        </node>
        <node concept="37vLTG" id="4zwXph4xw9_" role="3clF46">
          <property role="TrG5h" value="stats" />
          <node concept="3uibUv" id="4zwXph4xw9A" role="1tU5fm">
            <ref role="3uigEE" node="4zwXph4qCzF" resolve="FilterStats" />
          </node>
        </node>
        <node concept="3clFbS" id="4zwXph4xw9B" role="3clF47">
          <node concept="3clFbF" id="4zwXph4xw9C" role="3cqZAp">
            <node concept="37vLTI" id="4zwXph4xw9D" role="3clFbG">
              <node concept="37vLTw" id="4zwXph4xw9E" role="37vLTJ">
                <ref role="3cqZAo" node="4zwXph4xw9n" resolve="myVisible" />
              </node>
              <node concept="37vLTw" id="4zwXph4xw9F" role="37vLTx">
                <ref role="3cqZAo" node="4zwXph4xw9y" resolve="visible" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4zwXph4xw9G" role="3cqZAp">
            <node concept="37vLTI" id="4zwXph4xw9H" role="3clFbG">
              <node concept="37vLTw" id="4zwXph4xw9I" role="37vLTJ">
                <ref role="3cqZAo" node="4zwXph4xw9s" resolve="myStats" />
              </node>
              <node concept="37vLTw" id="4zwXph4xw9J" role="37vLTx">
                <ref role="3cqZAo" node="4zwXph4xw9_" resolve="stats" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFb_" id="4zwXph4xw9K" role="jymVt">
        <property role="TrG5h" value="getVisible" />
        <node concept="3clFbS" id="4zwXph4xw9L" role="3clF47">
          <node concept="3cpWs6" id="4zwXph4xw9M" role="3cqZAp">
            <node concept="37vLTw" id="4zwXph4xw9N" role="3cqZAk">
              <ref role="3cqZAo" node="4zwXph4xw9n" resolve="myVisible" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4xw9O" role="1B3o_S" />
        <node concept="3uibUv" id="4zwXph4xw9P" role="3clF45">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="4zwXph4xw9Q" role="11_B2D">
            <ref role="3uigEE" node="4zwXph4qC$J" resolve="IssueRecord" />
          </node>
        </node>
      </node>
      <node concept="3clFb_" id="4zwXph4xw9R" role="jymVt">
        <property role="TrG5h" value="getStats" />
        <node concept="3clFbS" id="4zwXph4xw9S" role="3clF47">
          <node concept="3cpWs6" id="4zwXph4xw9T" role="3cqZAp">
            <node concept="37vLTw" id="4zwXph4xw9U" role="3cqZAk">
              <ref role="3cqZAo" node="4zwXph4xw9s" resolve="myStats" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4xw9V" role="1B3o_S" />
        <node concept="3uibUv" id="4zwXph4xw9W" role="3clF45">
          <ref role="3uigEE" node="4zwXph4qCzF" resolve="FilterStats" />
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4xwa0" role="jymVt">
      <property role="TrG5h" value="matches" />
      <node concept="37vLTG" id="4zwXph4xwa1" role="3clF46">
        <property role="TrG5h" value="record" />
        <node concept="3uibUv" id="4zwXph4xwa2" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4qC$J" resolve="IssueRecord" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4xwa3" role="3clF46">
        <property role="TrG5h" value="query" />
        <node concept="3uibUv" id="4zwXph4xwa4" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4qur2" resolve="FilterQuery" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4xwa5" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4xwa6" role="3cqZAp">
          <node concept="22lmx$" id="4zwXph4xwa7" role="3cqZAk">
            <node concept="2OqwBi" id="4zwXph4xUaU" role="3uHU7B">
              <node concept="37vLTw" id="4zwXph4xzym" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4xwa3" resolve="query" />
              </node>
              <node concept="liA8E" id="4zwXph4xUaV" role="2OqNvi">
                <ref role="37wK5l" node="4zwXph4x7$C" resolve="isEmpty" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph4xL60" role="3uHU7w">
              <node concept="37vLTw" id="4zwXph4xzy8" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4xwa3" resolve="query" />
              </node>
              <node concept="liA8E" id="4zwXph4xL61" role="2OqNvi">
                <ref role="37wK5l" node="4zwXph4x7$I" resolve="matchesLowercase" />
                <node concept="2OqwBi" id="4zwXph4xL62" role="37wK5m">
                  <node concept="37vLTw" id="4zwXph4xL63" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4xwa1" resolve="record" />
                  </node>
                  <node concept="liA8E" id="4zwXph4xL64" role="2OqNvi">
                    <ref role="37wK5l" node="4zwXph4vlZL" resolve="getMessageLower" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4xwab" role="1B3o_S" />
      <node concept="10P_77" id="4zwXph4xwac" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="4zwXph4xwad" role="jymVt">
      <property role="TrG5h" value="apply" />
      <node concept="37vLTG" id="4zwXph4xwae" role="3clF46">
        <property role="TrG5h" value="all" />
        <node concept="3uibUv" id="4zwXph4xwaf" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="4zwXph4xwag" role="11_B2D">
            <ref role="3uigEE" node="4zwXph4qC$J" resolve="IssueRecord" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4xwah" role="3clF46">
        <property role="TrG5h" value="query" />
        <node concept="3uibUv" id="4zwXph4xwai" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4qur2" resolve="FilterQuery" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4xwaj" role="3clF46">
        <property role="TrG5h" value="severities" />
        <node concept="3uibUv" id="4zwXph4xwak" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
          <node concept="3uibUv" id="4zwXph4xwal" role="11_B2D">
            <ref role="3uigEE" node="4zwXph4qF6O" resolve="Severity" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4xwam" role="3clF47">
        <node concept="3cpWs6" id="1PFhSu9$Qej" role="3cqZAp">
          <node concept="1rXfSq" id="1PFhSu9$Qek" role="3cqZAk">
            <ref role="37wK5l" node="1PFhSu9$_HR" resolve="apply" />
            <node concept="37vLTw" id="1PFhSu9$Qel" role="37wK5m">
              <ref role="3cqZAo" node="4zwXph4xwae" resolve="all" />
            </node>
            <node concept="37vLTw" id="1PFhSu9$Qem" role="37wK5m">
              <ref role="3cqZAo" node="4zwXph4xwah" resolve="query" />
            </node>
            <node concept="37vLTw" id="1PFhSu9$Qen" role="37wK5m">
              <ref role="3cqZAo" node="4zwXph4xwaj" resolve="severities" />
            </node>
            <node concept="10M0yZ" id="1PFhSu9$Qez" role="37wK5m">
              <ref role="1PxDUh" node="1PFhSu9$8kf" resolve="RuleFilter" />
              <ref role="3cqZAo" node="1PFhSu9$8kh" resolve="ALL" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4xwbR" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4xwbS" role="3clF45">
        <ref role="3uigEE" node="4zwXph4xw9l" resolve="IssueFilter.Outcome" />
      </node>
      <node concept="P$JXv" id="4zwXph4xwbT" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4xwbU" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4xwbV" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4xweZ" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4xwf0" role="1PaTwD">
            <property role="3oM_SC" value="One" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwf1" role="1PaTwD">
            <property role="3oM_SC" value="pass" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwf2" role="1PaTwD">
            <property role="3oM_SC" value="over" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwf3" role="1PaTwD">
            <property role="3oM_SC" value="all" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwf4" role="1PaTwD">
            <property role="3oM_SC" value="issues." />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwf5" role="1PaTwD">
            <property role="3oM_SC" value="Stats" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwf6" role="1PaTwD">
            <property role="3oM_SC" value="always" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwf7" role="1PaTwD">
            <property role="3oM_SC" value="count" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwf8" role="1PaTwD">
            <property role="3oM_SC" value="text" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwf9" role="1PaTwD">
            <property role="3oM_SC" value="matches" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfa" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfb" role="1PaTwD">
            <property role="3oM_SC" value="every" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfc" role="1PaTwD">
            <property role="3oM_SC" value="severity," />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfd" role="1PaTwD">
            <property role="3oM_SC" value="regardless" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfe" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="1Vtdud" id="4zwXph4xwff" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4xwfg" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4xwfh" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4xwfj" role="1PaTwD">
                  <property role="3oM_SC" value="severities" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfk" role="1PaTwD">
            <property role="3oM_SC" value="." />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4xwfl" role="1Vez_I" />
        <node concept="TUZQ0" id="4zwXph4xwfm" role="3nqlJM">
          <node concept="1PaTwC" id="4zwXph4xwfn" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4xwfq" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="4zwXph4xwfr" role="1PaTwD">
              <property role="3oM_SC" value="issues" />
            </node>
            <node concept="3oM_SD" id="4zwXph4xwfs" role="1PaTwD">
              <property role="3oM_SC" value="with" />
            </node>
            <node concept="3oM_SD" id="4zwXph4xwft" role="1PaTwD">
              <property role="3oM_SC" value="one" />
            </node>
            <node concept="3oM_SD" id="4zwXph4xwfu" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="4zwXph4xwfv" role="1PaTwD">
              <property role="3oM_SC" value="these" />
            </node>
            <node concept="3oM_SD" id="4zwXph4xwfw" role="1PaTwD">
              <property role="3oM_SC" value="severities" />
            </node>
            <node concept="3oM_SD" id="4zwXph4xwfx" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="4zwXph4xwfy" role="1PaTwD">
              <property role="3oM_SC" value="visible;" />
            </node>
            <node concept="3oM_SD" id="4zwXph4xwfz" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="4zwXph4xwf$" role="1PaTwD">
              <property role="3oM_SC" value="empty" />
            </node>
            <node concept="3oM_SD" id="4zwXph4xwf_" role="1PaTwD">
              <property role="3oM_SC" value="set" />
            </node>
            <node concept="3oM_SD" id="4zwXph4xwfA" role="1PaTwD">
              <property role="3oM_SC" value="shows" />
            </node>
            <node concept="3oM_SD" id="4zwXph4xwfB" role="1PaTwD">
              <property role="3oM_SC" value="nothing" />
            </node>
          </node>
          <node concept="zr_55" id="4zwXph4xwfp" role="zr_5Q">
            <ref role="zr_51" node="4zwXph4xwaj" resolve="severities" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="1PFhSu9$_HR" role="jymVt">
      <property role="TrG5h" value="apply" />
      <node concept="37vLTG" id="1PFhSu9$_HS" role="3clF46">
        <property role="TrG5h" value="all" />
        <node concept="3uibUv" id="1PFhSu9$_HT" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="1PFhSu9$_HU" role="11_B2D">
            <ref role="3uigEE" node="4zwXph4qC$J" resolve="IssueRecord" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1PFhSu9$_HV" role="3clF46">
        <property role="TrG5h" value="query" />
        <node concept="3uibUv" id="1PFhSu9$_HW" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4qur2" resolve="FilterQuery" />
        </node>
      </node>
      <node concept="37vLTG" id="1PFhSu9$_HX" role="3clF46">
        <property role="TrG5h" value="severities" />
        <node concept="3uibUv" id="1PFhSu9$_HY" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
          <node concept="3uibUv" id="1PFhSu9$_HZ" role="11_B2D">
            <ref role="3uigEE" node="4zwXph4qF6O" resolve="Severity" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="1PFhSu9$_I0" role="3clF47">
        <node concept="3cpWs8" id="1PFhSu9$_I1" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9$_I2" role="3cpWs9">
            <property role="TrG5h" value="shown" />
            <node concept="10Q1$e" id="1PFhSu9$_I3" role="1tU5fm">
              <node concept="10P_77" id="1PFhSu9$_I4" role="10Q1$1" />
            </node>
            <node concept="2ShNRf" id="1PFhSu9$_I5" role="33vP2m">
              <node concept="3$_iS1" id="1PFhSu9$_I6" role="2ShVmc">
                <node concept="3$GHV9" id="1PFhSu9$_I7" role="3$GQph">
                  <node concept="2OqwBi" id="1PFhSu9$_I8" role="3$I4v7">
                    <node concept="uiWXb" id="1PFhSu9$_I9" role="2Oq$k0">
                      <ref role="uiZuM" node="4zwXph4qF6O" resolve="Severity" />
                    </node>
                    <node concept="1Rwk04" id="1PFhSu9$_Ia" role="2OqNvi" />
                  </node>
                </node>
                <node concept="10P_77" id="1PFhSu9$_Ib" role="3$_nBY" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="1PFhSu9$_Ic" role="3cqZAp">
          <node concept="37vLTw" id="1PFhSu9$_Id" role="1DdaDG">
            <ref role="3cqZAo" node="1PFhSu9$_HX" resolve="severities" />
          </node>
          <node concept="3cpWsn" id="1PFhSu9$_Ie" role="1Duv9x">
            <property role="TrG5h" value="s" />
            <node concept="3uibUv" id="1PFhSu9$_If" role="1tU5fm">
              <ref role="3uigEE" node="4zwXph4qF6O" resolve="Severity" />
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9$_Ig" role="2LFqv$">
            <node concept="3clFbF" id="1PFhSu9$_Ih" role="3cqZAp">
              <node concept="37vLTI" id="1PFhSu9$_Ii" role="3clFbG">
                <node concept="AH0OO" id="1PFhSu9$_Ij" role="37vLTJ">
                  <node concept="37vLTw" id="1PFhSu9$_Ik" role="AHHXb">
                    <ref role="3cqZAo" node="1PFhSu9$_I2" resolve="shown" />
                  </node>
                  <node concept="2OqwBi" id="1PFhSu9$_Il" role="AHEQo">
                    <node concept="37vLTw" id="1PFhSu9$_Im" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9$_Ie" resolve="s" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9$_In" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Enum.ordinal()" resolve="ordinal" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbT" id="1PFhSu9$_Io" role="37vLTx">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1PFhSu9$_Ip" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9$_Iq" role="3cpWs9">
            <property role="TrG5h" value="stats" />
            <node concept="3uibUv" id="1PFhSu9$_Ir" role="1tU5fm">
              <ref role="3uigEE" node="4zwXph4qCzF" resolve="FilterStats" />
            </node>
            <node concept="2ShNRf" id="1PFhSu9$_Is" role="33vP2m">
              <node concept="HV5vD" id="1PFhSu9$_It" role="2ShVmc">
                <ref role="HV5vE" node="4zwXph4qCzF" resolve="FilterStats" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1PFhSu9$_Iu" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9$_Iv" role="3cpWs9">
            <property role="TrG5h" value="showsEverything" />
            <node concept="10P_77" id="1PFhSu9$_Iw" role="1tU5fm" />
            <node concept="1Wc70l" id="1PFhSu9$_Ix" role="33vP2m">
              <node concept="1Wc70l" id="1PFhSu9$HYy" role="3uHU7B">
                <node concept="2OqwBi" id="1PFhSu9$HYP" role="3uHU7B">
                  <node concept="37vLTw" id="1PFhSu9$HYB" role="2Oq$k0">
                    <ref role="3cqZAo" node="1PFhSu9$_HV" resolve="query" />
                  </node>
                  <node concept="liA8E" id="1PFhSu9$HYQ" role="2OqNvi">
                    <ref role="37wK5l" node="4zwXph4x7$C" resolve="isEmpty" />
                  </node>
                </node>
                <node concept="2OqwBi" id="1PFhSu9$HZ0" role="3uHU7w">
                  <node concept="37vLTw" id="1PFhSu9$HYF" role="2Oq$k0">
                    <ref role="3cqZAo" node="1PFhSu9$AWA" resolve="rules" />
                  </node>
                  <node concept="liA8E" id="1PFhSu9$HZ1" role="2OqNvi">
                    <ref role="37wK5l" node="1PFhSu9$8mI" resolve="isAll" />
                  </node>
                </node>
              </node>
              <node concept="3clFbC" id="1PFhSu9$_I_" role="3uHU7w">
                <node concept="2OqwBi" id="1PFhSu9$_IA" role="3uHU7B">
                  <node concept="37vLTw" id="1PFhSu9$_IB" role="2Oq$k0">
                    <ref role="3cqZAo" node="1PFhSu9$_HX" resolve="severities" />
                  </node>
                  <node concept="liA8E" id="1PFhSu9$_IC" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
                  </node>
                </node>
                <node concept="2OqwBi" id="1PFhSu9$_ID" role="3uHU7w">
                  <node concept="uiWXb" id="1PFhSu9$_IE" role="2Oq$k0">
                    <ref role="uiZuM" node="4zwXph4qF6O" resolve="Severity" />
                  </node>
                  <node concept="1Rwk04" id="1PFhSu9$_IF" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1PFhSu9$_IG" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9$_IH" role="3cpWs9">
            <property role="TrG5h" value="visible" />
            <node concept="3uibUv" id="1PFhSu9$_II" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="1PFhSu9$_IJ" role="11_B2D">
                <ref role="3uigEE" node="4zwXph4qC$J" resolve="IssueRecord" />
              </node>
            </node>
            <node concept="2ShNRf" id="1PFhSu9$_IK" role="33vP2m">
              <node concept="1pGfFk" id="1PFhSu9$_IL" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(int)" resolve="ArrayList" />
                <node concept="3K4zz7" id="1PFhSu9$_IM" role="37wK5m">
                  <node concept="37vLTw" id="1PFhSu9$_IN" role="3K4Cdx">
                    <ref role="3cqZAo" node="1PFhSu9$_Iv" resolve="showsEverything" />
                  </node>
                  <node concept="2OqwBi" id="1PFhSu9$_IO" role="3K4E3e">
                    <node concept="37vLTw" id="1PFhSu9$_IP" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9$_HS" resolve="all" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9$_IQ" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="1PFhSu9$_IR" role="3K4GZi">
                    <property role="3cmrfH" value="64" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="1PFhSu9$_IS" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9$_IT" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="1PFhSu9$_IU" role="1tU5fm" />
            <node concept="3cmrfG" id="1PFhSu9$_IV" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="1gjucp" id="1PFhSu9$_IW" role="_NwL_">
            <property role="TrG5h" value="n" />
            <node concept="2OqwBi" id="1PFhSu9$_IX" role="33vP2m">
              <node concept="37vLTw" id="1PFhSu9$_IY" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9$_HS" resolve="all" />
              </node>
              <node concept="liA8E" id="1PFhSu9$_IZ" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="10Oyi0" id="1PFhSu9$_J0" role="1tU5fm" />
          </node>
          <node concept="3eOVzh" id="1PFhSu9$_J1" role="1Dwp0S">
            <node concept="37vLTw" id="1PFhSu9$_J2" role="3uHU7B">
              <ref role="3cqZAo" node="1PFhSu9$_IT" resolve="i" />
            </node>
            <node concept="37vLTw" id="1PFhSu9$_J3" role="3uHU7w">
              <ref role="3cqZAo" node="1PFhSu9$_IW" resolve="n" />
            </node>
          </node>
          <node concept="3uNrnE" id="1PFhSu9$_J4" role="1Dwrff">
            <node concept="37vLTw" id="1PFhSu9$_J5" role="2$L3a6">
              <ref role="3cqZAo" node="1PFhSu9$_IT" resolve="i" />
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9$_J6" role="2LFqv$">
            <node concept="3cpWs8" id="1PFhSu9$_J7" role="3cqZAp">
              <node concept="3cpWsn" id="1PFhSu9$_J8" role="3cpWs9">
                <property role="TrG5h" value="r" />
                <node concept="3uibUv" id="1PFhSu9$_J9" role="1tU5fm">
                  <ref role="3uigEE" node="4zwXph4qC$J" resolve="IssueRecord" />
                </node>
                <node concept="2OqwBi" id="1PFhSu9$_Ja" role="33vP2m">
                  <node concept="37vLTw" id="1PFhSu9$_Jb" role="2Oq$k0">
                    <ref role="3cqZAo" node="1PFhSu9$_HS" resolve="all" />
                  </node>
                  <node concept="liA8E" id="1PFhSu9$_Jc" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="37vLTw" id="1PFhSu9$_Jd" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9$_IT" resolve="i" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1PFhSu9$_Je" role="3cqZAp">
              <node concept="3cpWsn" id="1PFhSu9$_Jf" role="3cpWs9">
                <property role="TrG5h" value="filterMatches" />
                <node concept="10P_77" id="1PFhSu9$_Jg" role="1tU5fm" />
                <node concept="1Wc70l" id="1PFhSu9$AWZ" role="33vP2m">
                  <node concept="1rXfSq" id="1PFhSu9$AX0" role="3uHU7B">
                    <ref role="37wK5l" node="4zwXph4xwa0" resolve="matches" />
                    <node concept="37vLTw" id="1PFhSu9$AX1" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9$_J8" resolve="r" />
                    </node>
                    <node concept="37vLTw" id="1PFhSu9$AX2" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9$_HV" resolve="query" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="1PFhSu9$AXr" role="3uHU7w">
                    <node concept="37vLTw" id="1PFhSu9$AXf" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9$AWA" resolve="rules" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9$AXs" role="2OqNvi">
                      <ref role="37wK5l" node="1PFhSu9$8n7" resolve="matches" />
                      <node concept="37vLTw" id="1PFhSu9$AXt" role="37wK5m">
                        <ref role="3cqZAo" node="1PFhSu9$_J8" resolve="r" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1PFhSu9$_Jk" role="3cqZAp">
              <node concept="2OqwBi" id="1PFhSu9$_Jl" role="3clFbG">
                <node concept="37vLTw" id="1PFhSu9$_Jm" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9$_Iq" resolve="stats" />
                </node>
                <node concept="liA8E" id="1PFhSu9$_Jn" role="2OqNvi">
                  <ref role="37wK5l" node="4zwXph4xiCg" resolve="add" />
                  <node concept="2OqwBi" id="1PFhSu9$_Jo" role="37wK5m">
                    <node concept="37vLTw" id="1PFhSu9$_Jp" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9$_J8" resolve="r" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9$_Jq" role="2OqNvi">
                      <ref role="37wK5l" node="4zwXph4vlZ_" resolve="getSeverity" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="1PFhSu9$_Jr" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9$_Jf" resolve="filterMatches" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="1PFhSu9$_Js" role="3cqZAp">
              <node concept="1Wc70l" id="1PFhSu9$_Jt" role="3clFbw">
                <node concept="37vLTw" id="1PFhSu9$_Ju" role="3uHU7B">
                  <ref role="3cqZAo" node="1PFhSu9$_Jf" resolve="filterMatches" />
                </node>
                <node concept="AH0OO" id="1PFhSu9$_Jv" role="3uHU7w">
                  <node concept="37vLTw" id="1PFhSu9$_Jw" role="AHHXb">
                    <ref role="3cqZAo" node="1PFhSu9$_I2" resolve="shown" />
                  </node>
                  <node concept="2OqwBi" id="1PFhSu9$_Jx" role="AHEQo">
                    <node concept="2OqwBi" id="1PFhSu9$_Jy" role="2Oq$k0">
                      <node concept="37vLTw" id="1PFhSu9$_Jz" role="2Oq$k0">
                        <ref role="3cqZAo" node="1PFhSu9$_J8" resolve="r" />
                      </node>
                      <node concept="liA8E" id="1PFhSu9$_J$" role="2OqNvi">
                        <ref role="37wK5l" node="4zwXph4vlZ_" resolve="getSeverity" />
                      </node>
                    </node>
                    <node concept="liA8E" id="1PFhSu9$_J_" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Enum.ordinal()" resolve="ordinal" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="1PFhSu9$_JA" role="3clFbx">
                <node concept="3clFbF" id="1PFhSu9$_JB" role="3cqZAp">
                  <node concept="2OqwBi" id="1PFhSu9$_JC" role="3clFbG">
                    <node concept="37vLTw" id="1PFhSu9$_JD" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9$_IH" resolve="visible" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9$_JE" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="37vLTw" id="1PFhSu9$_JF" role="37wK5m">
                        <ref role="3cqZAo" node="1PFhSu9$_J8" resolve="r" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1PFhSu9$_JG" role="3cqZAp">
          <node concept="2ShNRf" id="1PFhSu9$_JH" role="3cqZAk">
            <node concept="1pGfFk" id="1PFhSu9$_JI" role="2ShVmc">
              <ref role="37wK5l" node="4zwXph4xw9w" resolve="IssueFilter.Outcome" />
              <node concept="37vLTw" id="1PFhSu9$_JJ" role="37wK5m">
                <ref role="3cqZAo" node="1PFhSu9$_IH" resolve="visible" />
              </node>
              <node concept="37vLTw" id="1PFhSu9$_JK" role="37wK5m">
                <ref role="3cqZAo" node="1PFhSu9$_Iq" resolve="stats" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9$_JL" role="1B3o_S" />
      <node concept="3uibUv" id="1PFhSu9$_JM" role="3clF45">
        <ref role="3uigEE" node="4zwXph4xw9l" resolve="IssueFilter.Outcome" />
      </node>
      <node concept="P$JXv" id="1PFhSu9$_JN" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9$_JO" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$_JP" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9$_JQ" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$_JR" role="1PaTwD">
            <property role="3oM_SC" value="One" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_JS" role="1PaTwD">
            <property role="3oM_SC" value="pass" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_JT" role="1PaTwD">
            <property role="3oM_SC" value="over" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_JU" role="1PaTwD">
            <property role="3oM_SC" value="all" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_JV" role="1PaTwD">
            <property role="3oM_SC" value="issues." />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_JW" role="1PaTwD">
            <property role="3oM_SC" value="Stats" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_JX" role="1PaTwD">
            <property role="3oM_SC" value="always" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_JY" role="1PaTwD">
            <property role="3oM_SC" value="count" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_JZ" role="1PaTwD">
            <property role="3oM_SC" value="text+rule" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_K0" role="1PaTwD">
            <property role="3oM_SC" value="matches" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_K1" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_K2" role="1PaTwD">
            <property role="3oM_SC" value="every" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_K3" role="1PaTwD">
            <property role="3oM_SC" value="severity," />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_K4" role="1PaTwD">
            <property role="3oM_SC" value="regardless" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_K5" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="1Vtdud" id="1PFhSu9$_K6" role="1PaTwD">
            <node concept="1VuTSG" id="1PFhSu9$_K7" role="1Vtduc">
              <node concept="1PaTwC" id="1PFhSu9$_K8" role="2JaDBN">
                <node concept="3oM_SD" id="1PFhSu9$_K9" role="1PaTwD">
                  <property role="3oM_SC" value="severities" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="1PFhSu9$_Ka" role="1PaTwD">
            <property role="3oM_SC" value="." />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9$_Kb" role="1Vez_I" />
        <node concept="TUZQ0" id="1PFhSu9$_Kc" role="3nqlJM">
          <node concept="1PaTwC" id="1PFhSu9$_Kd" role="1Vez_I">
            <node concept="3oM_SD" id="1PFhSu9$_Ke" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$_Kf" role="1PaTwD">
              <property role="3oM_SC" value="issues" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$_Kg" role="1PaTwD">
              <property role="3oM_SC" value="with" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$_Kh" role="1PaTwD">
              <property role="3oM_SC" value="one" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$_Ki" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$_Kj" role="1PaTwD">
              <property role="3oM_SC" value="these" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$_Kk" role="1PaTwD">
              <property role="3oM_SC" value="severities" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$_Kl" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$_Km" role="1PaTwD">
              <property role="3oM_SC" value="visible;" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$_Kn" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$_Ko" role="1PaTwD">
              <property role="3oM_SC" value="empty" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$_Kp" role="1PaTwD">
              <property role="3oM_SC" value="set" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$_Kq" role="1PaTwD">
              <property role="3oM_SC" value="shows" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$_Kr" role="1PaTwD">
              <property role="3oM_SC" value="nothing" />
            </node>
          </node>
          <node concept="zr_55" id="1PFhSu9$_Ks" role="zr_5Q">
            <ref role="zr_51" node="1PFhSu9$_HX" resolve="severities" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1PFhSu9$AWA" role="3clF46">
        <property role="TrG5h" value="rules" />
        <node concept="3uibUv" id="1PFhSu9$AWC" role="1tU5fm">
          <ref role="3uigEE" node="1PFhSu9$8kf" resolve="RuleFilter" />
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4xwbW" role="jymVt">
      <property role="TrG5h" value="matchRanges" />
      <node concept="37vLTG" id="4zwXph4xwbX" role="3clF46">
        <property role="TrG5h" value="text" />
        <node concept="17QB3L" id="4lEdwLOEATY" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4xwbZ" role="3clF46">
        <property role="TrG5h" value="query" />
        <node concept="3uibUv" id="4zwXph4xwc0" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4qur2" resolve="FilterQuery" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4xwc1" role="3clF47">
        <node concept="3clFbJ" id="4zwXph4xwc2" role="3cqZAp">
          <node concept="22lmx$" id="4zwXph4xwc3" role="3clFbw">
            <node concept="22lmx$" id="4zwXph4xwc4" role="3uHU7B">
              <node concept="3clFbC" id="4zwXph4xwc5" role="3uHU7B">
                <node concept="37vLTw" id="4zwXph4xwc6" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4xwbX" resolve="text" />
                </node>
                <node concept="10Nm6u" id="4zwXph4xwc7" role="3uHU7w" />
              </node>
              <node concept="2OqwBi" id="4zwXph4xUl6" role="3uHU7w">
                <node concept="37vLTw" id="4zwXph4xzyq" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4xwbX" resolve="text" />
                </node>
                <node concept="liA8E" id="4zwXph4xUl7" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph4xPT2" role="3uHU7w">
              <node concept="37vLTw" id="4zwXph4xzy4" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4xwbZ" resolve="query" />
              </node>
              <node concept="liA8E" id="4zwXph4xPT3" role="2OqNvi">
                <ref role="37wK5l" node="4zwXph4x7$C" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4xwcb" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4xwcc" role="3cqZAp">
              <node concept="2YIFZM" id="4zwXph4xzU9" role="3cqZAk">
                <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                <ref role="37wK5l" to="33ny:~Collections.emptyList()" resolve="emptyList" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4xwcf" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4xwce" role="3cpWs9">
            <property role="TrG5h" value="raw" />
            <node concept="3uibUv" id="4zwXph4xwcg" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="10Q1$e" id="4zwXph4xwci" role="11_B2D">
                <node concept="10Oyi0" id="4zwXph4xwch" role="10Q1$1" />
              </node>
            </node>
            <node concept="2ShNRf" id="4zwXph4xzxS" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4xzxX" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="3xptwv99Qki" role="3cqZAp">
          <node concept="2OqwBi" id="3xptwv99QkJ" role="1DdaDG">
            <node concept="37vLTw" id="3xptwv99Qkv" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4xwbZ" resolve="query" />
            </node>
            <node concept="liA8E" id="3xptwv99QkK" role="2OqNvi">
              <ref role="37wK5l" node="3xptwv99_Me" resolve="getGlobTokens" />
            </node>
          </node>
          <node concept="3cpWsn" id="3xptwv99Qkp" role="1Duv9x">
            <property role="TrG5h" value="token" />
            <node concept="3uibUv" id="3xptwv99Qkr" role="1tU5fm">
              <ref role="3uigEE" node="3xptwv98zTI" resolve="GlobToken" />
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv99Qkk" role="2LFqv$">
            <node concept="3clFbF" id="3xptwv99Qkl" role="3cqZAp">
              <node concept="2OqwBi" id="3xptwv99QkU" role="3clFbG">
                <node concept="37vLTw" id="3xptwv99Qkz" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv99Qkp" resolve="token" />
                </node>
                <node concept="liA8E" id="3xptwv99QkV" role="2OqNvi">
                  <ref role="37wK5l" node="3xptwv98$3n" resolve="collectRanges" />
                  <node concept="37vLTw" id="3xptwv99QkW" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4xwbX" resolve="text" />
                  </node>
                  <node concept="37vLTw" id="3xptwv99QkX" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4xwce" resolve="raw" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4xwd0" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4xWtN" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4xzSU" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4xwce" resolve="raw" />
            </node>
            <node concept="liA8E" id="4zwXph4xWtO" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4xwd3" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4xwd4" role="3cqZAp">
              <node concept="37vLTw" id="4zwXph4xwd5" role="3cqZAk">
                <ref role="3cqZAo" node="4zwXph4xwce" resolve="raw" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4xwd6" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4xRYF" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4xzV0" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4xwce" resolve="raw" />
            </node>
            <node concept="liA8E" id="4zwXph4xRYG" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.sort(java.util.Comparator)" resolve="sort" />
              <node concept="1bVj0M" id="4zwXph4xRYH" role="37wK5m">
                <node concept="37vLTG" id="4zwXph4xRYI" role="1bW2Oz">
                  <property role="TrG5h" value="a" />
                  <node concept="3VYd8j" id="4zwXph4xRYJ" role="1tU5fm" />
                </node>
                <node concept="37vLTG" id="4zwXph4xRYK" role="1bW2Oz">
                  <property role="TrG5h" value="b" />
                  <node concept="3VYd8j" id="4zwXph4xRYL" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="4zwXph4xRYM" role="1bW5cS">
                  <node concept="3clFbF" id="4zwXph4xRYN" role="3cqZAp">
                    <node concept="3K4zz7" id="4zwXph4xRYO" role="3clFbG">
                      <node concept="3y3z36" id="4zwXph4xRYP" role="3K4Cdx">
                        <node concept="AH0OO" id="4zwXph4xRYQ" role="3uHU7B">
                          <node concept="37vLTw" id="4zwXph4xRYR" role="AHHXb">
                            <ref role="3cqZAo" node="4zwXph4xRYI" resolve="a" />
                          </node>
                          <node concept="3cmrfG" id="4zwXph4xRYS" role="AHEQo">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                        <node concept="AH0OO" id="4zwXph4xRYT" role="3uHU7w">
                          <node concept="37vLTw" id="4zwXph4xRYU" role="AHHXb">
                            <ref role="3cqZAo" node="4zwXph4xRYK" resolve="b" />
                          </node>
                          <node concept="3cmrfG" id="4zwXph4xRYV" role="AHEQo">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                      <node concept="2YIFZM" id="4zwXph4xRYW" role="3K4E3e">
                        <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                        <ref role="37wK5l" to="wyt6:~Integer.compare(int,int)" resolve="compare" />
                        <node concept="AH0OO" id="4zwXph4xRYX" role="37wK5m">
                          <node concept="37vLTw" id="4zwXph4xRYY" role="AHHXb">
                            <ref role="3cqZAo" node="4zwXph4xRYI" resolve="a" />
                          </node>
                          <node concept="3cmrfG" id="4zwXph4xRYZ" role="AHEQo">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                        <node concept="AH0OO" id="4zwXph4xRZ0" role="37wK5m">
                          <node concept="37vLTw" id="4zwXph4xRZ1" role="AHHXb">
                            <ref role="3cqZAo" node="4zwXph4xRYK" resolve="b" />
                          </node>
                          <node concept="3cmrfG" id="4zwXph4xRZ2" role="AHEQo">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                      <node concept="2YIFZM" id="4zwXph4xRZ3" role="3K4GZi">
                        <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                        <ref role="37wK5l" to="wyt6:~Integer.compare(int,int)" resolve="compare" />
                        <node concept="AH0OO" id="4zwXph4xRZ4" role="37wK5m">
                          <node concept="37vLTw" id="4zwXph4xRZ5" role="AHHXb">
                            <ref role="3cqZAo" node="4zwXph4xRYI" resolve="a" />
                          </node>
                          <node concept="3cmrfG" id="4zwXph4xRZ6" role="AHEQo">
                            <property role="3cmrfH" value="1" />
                          </node>
                        </node>
                        <node concept="AH0OO" id="4zwXph4xRZ7" role="37wK5m">
                          <node concept="37vLTw" id="4zwXph4xRZ8" role="AHHXb">
                            <ref role="3cqZAo" node="4zwXph4xRYK" resolve="b" />
                          </node>
                          <node concept="3cmrfG" id="4zwXph4xRZ9" role="AHEQo">
                            <property role="3cmrfH" value="1" />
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
        <node concept="3cpWs8" id="4zwXph4xwdA" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4xwd_" role="3cpWs9">
            <property role="TrG5h" value="merged" />
            <node concept="3uibUv" id="4zwXph4xwdB" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="10Q1$e" id="4zwXph4xwdD" role="11_B2D">
                <node concept="10Oyi0" id="4zwXph4xwdC" role="10Q1$1" />
              </node>
            </node>
            <node concept="2ShNRf" id="4zwXph4xzwj" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4xzwo" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4xwdG" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4xwdF" role="3cpWs9">
            <property role="TrG5h" value="current" />
            <node concept="10Q1$e" id="4zwXph4xwdI" role="1tU5fm">
              <node concept="10Oyi0" id="4zwXph4xwdH" role="10Q1$1" />
            </node>
            <node concept="2OqwBi" id="4zwXph4yjUU" role="33vP2m">
              <node concept="2OqwBi" id="4zwXph4ydtg" role="2Oq$k0">
                <node concept="37vLTw" id="4zwXph4ybKu" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4xwce" resolve="raw" />
                </node>
                <node concept="liA8E" id="4zwXph4yg1L" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="4zwXph4yh_w" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="2SEQ$1" id="4zwXph4ymU3" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4zwXph4xwdM" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4xwdN" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="4zwXph4xwdP" role="1tU5fm" />
            <node concept="3cmrfG" id="4zwXph4xwdQ" role="33vP2m">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3eOVzh" id="4zwXph4xwdR" role="1Dwp0S">
            <node concept="37vLTw" id="4zwXph4xwdS" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4xwdN" resolve="i" />
            </node>
            <node concept="2OqwBi" id="4zwXph4xVu3" role="3uHU7w">
              <node concept="37vLTw" id="4zwXph4xzyB" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4xwce" resolve="raw" />
              </node>
              <node concept="liA8E" id="4zwXph4xVu4" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
          <node concept="3uNrnE" id="4zwXph4xwdV" role="1Dwrff">
            <node concept="37vLTw" id="4zwXph4xwdW" role="2$L3a6">
              <ref role="3cqZAo" node="4zwXph4xwdN" resolve="i" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4xwdY" role="2LFqv$">
            <node concept="3cpWs8" id="4zwXph4xwe0" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4xwdZ" role="3cpWs9">
                <property role="TrG5h" value="next" />
                <node concept="10Q1$e" id="4zwXph4xwe2" role="1tU5fm">
                  <node concept="10Oyi0" id="4zwXph4xwe1" role="10Q1$1" />
                </node>
                <node concept="2OqwBi" id="4zwXph4xKaf" role="33vP2m">
                  <node concept="37vLTw" id="4zwXph4x$sh" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4xwce" resolve="raw" />
                  </node>
                  <node concept="liA8E" id="4zwXph4xKag" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="37vLTw" id="4zwXph4xKah" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4xwdN" resolve="i" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4zwXph4xwe5" role="3cqZAp">
              <node concept="2dkUwp" id="4zwXph4xwe6" role="3clFbw">
                <node concept="AH0OO" id="4zwXph4xwe7" role="3uHU7B">
                  <node concept="37vLTw" id="4zwXph4xwe8" role="AHHXb">
                    <ref role="3cqZAo" node="4zwXph4xwdZ" resolve="next" />
                  </node>
                  <node concept="3cmrfG" id="4zwXph4xwe9" role="AHEQo">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
                <node concept="AH0OO" id="4zwXph4xwea" role="3uHU7w">
                  <node concept="37vLTw" id="4zwXph4xweb" role="AHHXb">
                    <ref role="3cqZAo" node="4zwXph4xwdF" resolve="current" />
                  </node>
                  <node concept="3cmrfG" id="4zwXph4xwec" role="AHEQo">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
              <node concept="9aQIb" id="4zwXph4xwer" role="9aQIa">
                <node concept="3clFbS" id="4zwXph4xwes" role="9aQI4">
                  <node concept="3clFbF" id="4zwXph4xwet" role="3cqZAp">
                    <node concept="2OqwBi" id="4zwXph4xO1P" role="3clFbG">
                      <node concept="37vLTw" id="4zwXph4xzwg" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4xwd_" resolve="merged" />
                      </node>
                      <node concept="liA8E" id="4zwXph4xO1Q" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                        <node concept="37vLTw" id="4zwXph4xO1R" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4xwdF" resolve="current" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="4zwXph4xwew" role="3cqZAp">
                    <node concept="37vLTI" id="4zwXph4xwex" role="3clFbG">
                      <node concept="37vLTw" id="4zwXph4xwey" role="37vLTJ">
                        <ref role="3cqZAo" node="4zwXph4xwdF" resolve="current" />
                      </node>
                      <node concept="2OqwBi" id="4zwXph4yrvD" role="37vLTx">
                        <node concept="37vLTw" id="4zwXph4yq48" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4xwdZ" resolve="next" />
                        </node>
                        <node concept="2SEQ$1" id="4zwXph4yt70" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4zwXph4xwee" role="3clFbx">
                <node concept="3clFbF" id="4zwXph4xwef" role="3cqZAp">
                  <node concept="37vLTI" id="4zwXph4xweg" role="3clFbG">
                    <node concept="AH0OO" id="4zwXph4xweh" role="37vLTJ">
                      <node concept="37vLTw" id="4zwXph4xwei" role="AHHXb">
                        <ref role="3cqZAo" node="4zwXph4xwdF" resolve="current" />
                      </node>
                      <node concept="3cmrfG" id="4zwXph4xwej" role="AHEQo">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                    <node concept="2YIFZM" id="4zwXph4xzW2" role="37vLTx">
                      <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                      <ref role="37wK5l" to="wyt6:~Math.max(int,int)" resolve="max" />
                      <node concept="AH0OO" id="4zwXph4xzW3" role="37wK5m">
                        <node concept="37vLTw" id="4zwXph4xzW4" role="AHHXb">
                          <ref role="3cqZAo" node="4zwXph4xwdF" resolve="current" />
                        </node>
                        <node concept="3cmrfG" id="4zwXph4xzW5" role="AHEQo">
                          <property role="3cmrfH" value="1" />
                        </node>
                      </node>
                      <node concept="AH0OO" id="4zwXph4xzW6" role="37wK5m">
                        <node concept="37vLTw" id="4zwXph4xzW7" role="AHHXb">
                          <ref role="3cqZAo" node="4zwXph4xwdZ" resolve="next" />
                        </node>
                        <node concept="3cmrfG" id="4zwXph4xzW8" role="AHEQo">
                          <property role="3cmrfH" value="1" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4xwe$" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4xH0c" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4xzTB" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4xwd_" resolve="merged" />
            </node>
            <node concept="liA8E" id="4zwXph4xH0d" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="4zwXph4xH0e" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4xwdF" resolve="current" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4xweB" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4xweC" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4xwd_" resolve="merged" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4xweD" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4xweE" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="10Q1$e" id="4zwXph4xweG" role="11_B2D">
          <node concept="10Oyi0" id="4zwXph4xweF" role="10Q1$1" />
        </node>
      </node>
      <node concept="P$JXv" id="4zwXph4xweH" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4xweI" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4xweJ" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4xwfC" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4xwfD" role="1PaTwD">
            <property role="3oM_SC" value="Character" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfE" role="1PaTwD">
            <property role="3oM_SC" value="ranges" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfF" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="1Vtdud" id="4zwXph4xwfG" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4xwfH" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4xwfI" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4xwfK" role="1PaTwD">
                  <property role="3oM_SC" value="text" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfL" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfM" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfN" role="1PaTwD">
            <property role="3oM_SC" value="highlight:" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfO" role="1PaTwD">
            <property role="3oM_SC" value="every" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfP" role="1PaTwD">
            <property role="3oM_SC" value="case-insensitive" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfQ" role="1PaTwD">
            <property role="3oM_SC" value="occurrence" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfR" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfS" role="1PaTwD">
            <property role="3oM_SC" value="every" />
          </node>
          <node concept="3oM_SD" id="4lEdwLOWwpj" role="1PaTwD">
            <property role="3oM_SC" value="non-negated" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfT" role="1PaTwD">
            <property role="3oM_SC" value="token," />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4xwfU" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4xwfV" role="1PaTwD">
            <property role="3oM_SC" value="merged" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfW" role="1PaTwD">
            <property role="3oM_SC" value="where" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfX" role="1PaTwD">
            <property role="3oM_SC" value="they" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfY" role="1PaTwD">
            <property role="3oM_SC" value="overlap" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwfZ" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwg0" role="1PaTwD">
            <property role="3oM_SC" value="touch." />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwg1" role="1PaTwD">
            <property role="3oM_SC" value="Each" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwg2" role="1PaTwD">
            <property role="3oM_SC" value="range" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwg3" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="1Vtdud" id="4zwXph4xwg4" role="1PaTwD">
            <node concept="1VuTSG" id="4zwXph4xwg5" role="1Vtduc">
              <node concept="1PaTwC" id="4zwXph4xwg6" role="2JaDBN">
                <node concept="3oM_SD" id="4zwXph4xwg8" role="1PaTwD">
                  <property role="3oM_SC" value="{start," />
                </node>
                <node concept="3oM_SD" id="4zwXph4xwg9" role="1PaTwD">
                  <property role="3oM_SC" value="endExclusive" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="4zwXph4xwga" role="1PaTwD">
            <property role="3oM_SC" value="}," />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwgb" role="1PaTwD">
            <property role="3oM_SC" value="sorted" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwgc" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwgd" role="1PaTwD">
            <property role="3oM_SC" value="start." />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4xwge" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4xwgf" role="1PaTwD">
            <property role="3oM_SC" value="&lt;p&gt;" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4xwgg" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4xwgh" role="1PaTwD">
            <property role="3oM_SC" value="Called" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwgi" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwgj" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwgk" role="1PaTwD">
            <property role="3oM_SC" value="tree" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwgl" role="1PaTwD">
            <property role="3oM_SC" value="renderer" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwgm" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwgn" role="1PaTwD">
            <property role="3oM_SC" value="visible" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwgo" role="1PaTwD">
            <property role="3oM_SC" value="rows" />
          </node>
          <node concept="3oM_SD" id="4zwXph4xwgp" role="1PaTwD">
            <property role="3oM_SC" value="only." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4zwXph4xw92" role="jymVt" />
    <node concept="3Tm1VV" id="4zwXph4qC$i" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="4zwXph4qC_c">
    <property role="TrG5h" value="IssueTreeBuilder" />
    <node concept="Wx3nA" id="4zwXph4wNx9" role="jymVt">
      <property role="TrG5h" value="NO_MODULE" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4lEdwLOEB2p" role="1tU5fm" />
      <node concept="Xl_RD" id="4zwXph4wNxb" role="33vP2m">
        <property role="Xl_RC" value="(no module)" />
      </node>
      <node concept="3Tm1VV" id="4zwXph4wNxc" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="4zwXph4wNxd" role="jymVt">
      <node concept="3cqZAl" id="4zwXph4wNxe" role="3clF45" />
      <node concept="3clFbS" id="4zwXph4wNxf" role="3clF47" />
      <node concept="3Tm6S6" id="4zwXph4wNxg" role="1B3o_S" />
    </node>
    <node concept="312cEu" id="4zwXph4wNxh" role="jymVt">
      <property role="TrG5h" value="Group" />
      <property role="1EXbeo" value="true" />
      <node concept="3Tm1VV" id="4zwXph4wNxi" role="1B3o_S" />
      <node concept="3UR2Jj" id="4zwXph4wNyH" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4wNyI" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4wNyJ" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4wN_Q" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4wN_R" role="1PaTwD">
            <property role="3oM_SC" value="User" />
          </node>
          <node concept="3oM_SD" id="4zwXph4wN_S" role="1PaTwD">
            <property role="3oM_SC" value="object" />
          </node>
          <node concept="3oM_SD" id="4zwXph4wN_T" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="4zwXph4wN_U" role="1PaTwD">
            <property role="3oM_SC" value="group" />
          </node>
          <node concept="3oM_SD" id="4zwXph4wN_V" role="1PaTwD">
            <property role="3oM_SC" value="nodes." />
          </node>
        </node>
      </node>
      <node concept="Qs71p" id="4zwXph4wNxj" role="jymVt">
        <property role="TrG5h" value="Kind" />
        <property role="2bfB8j" value="true" />
        <node concept="3Tm1VV" id="4zwXph4wNxk" role="1B3o_S" />
        <node concept="QsSxf" id="4zwXph4wNxm" role="Qtgdg">
          <property role="TrG5h" value="RESULTS" />
          <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
        </node>
        <node concept="QsSxf" id="4zwXph4wNxo" role="Qtgdg">
          <property role="TrG5h" value="MODULE" />
          <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
        </node>
        <node concept="QsSxf" id="4zwXph4wNxq" role="Qtgdg">
          <property role="TrG5h" value="MODEL" />
          <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
        </node>
        <node concept="QsSxf" id="4zwXph4wNxs" role="Qtgdg">
          <property role="TrG5h" value="ROOT" />
          <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
        </node>
      </node>
      <node concept="312cEg" id="4zwXph4wNxt" role="jymVt">
        <property role="TrG5h" value="myKind" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="4zwXph4wNxv" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4wNxj" resolve="IssueTreeBuilder.Group.Kind" />
        </node>
        <node concept="3Tm6S6" id="4zwXph4wNxw" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4zwXph4wNxx" role="jymVt">
        <property role="TrG5h" value="myName" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="4lEdwLOEB2s" role="1tU5fm" />
        <node concept="3Tm6S6" id="4zwXph4wNx$" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4zwXph4wNx_" role="jymVt">
        <property role="TrG5h" value="myIcon" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="4zwXph4wNxB" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="3Tm6S6" id="4zwXph4wNxC" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4zwXph4wNxD" role="jymVt">
        <property role="TrG5h" value="myCount" />
        <node concept="10Oyi0" id="4zwXph4wNxF" role="1tU5fm" />
        <node concept="3Tm6S6" id="4zwXph4wNxG" role="1B3o_S" />
        <node concept="3cmrfG" id="3lrCoiF9nm$" role="33vP2m">
          <property role="3cmrfH" value="0" />
        </node>
      </node>
      <node concept="3clFbW" id="4zwXph4wNxH" role="jymVt">
        <node concept="3cqZAl" id="4zwXph4wNxI" role="3clF45" />
        <node concept="37vLTG" id="4zwXph4wNxJ" role="3clF46">
          <property role="TrG5h" value="kind" />
          <node concept="3uibUv" id="4zwXph4wNxK" role="1tU5fm">
            <ref role="3uigEE" node="4zwXph4wNxj" resolve="IssueTreeBuilder.Group.Kind" />
          </node>
        </node>
        <node concept="37vLTG" id="4zwXph4wNxL" role="3clF46">
          <property role="TrG5h" value="name" />
          <node concept="17QB3L" id="4lEdwLOEB59" role="1tU5fm" />
        </node>
        <node concept="37vLTG" id="4zwXph4wNxN" role="3clF46">
          <property role="TrG5h" value="icon" />
          <node concept="3uibUv" id="4zwXph4wNxO" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
        <node concept="3clFbS" id="4zwXph4wNxP" role="3clF47">
          <node concept="3clFbF" id="4zwXph4wNxQ" role="3cqZAp">
            <node concept="37vLTI" id="4zwXph4wNxR" role="3clFbG">
              <node concept="37vLTw" id="4zwXph4wNxS" role="37vLTJ">
                <ref role="3cqZAo" node="4zwXph4wNxt" resolve="myKind" />
              </node>
              <node concept="37vLTw" id="4zwXph4wNxT" role="37vLTx">
                <ref role="3cqZAo" node="4zwXph4wNxJ" resolve="kind" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4zwXph4wNxU" role="3cqZAp">
            <node concept="37vLTI" id="4zwXph4wNxV" role="3clFbG">
              <node concept="37vLTw" id="4zwXph4wNxW" role="37vLTJ">
                <ref role="3cqZAo" node="4zwXph4wNxx" resolve="myName" />
              </node>
              <node concept="37vLTw" id="4zwXph4wNxX" role="37vLTx">
                <ref role="3cqZAo" node="4zwXph4wNxL" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4zwXph4wNxY" role="3cqZAp">
            <node concept="37vLTI" id="4zwXph4wNxZ" role="3clFbG">
              <node concept="37vLTw" id="4zwXph4wNy0" role="37vLTJ">
                <ref role="3cqZAo" node="4zwXph4wNx_" resolve="myIcon" />
              </node>
              <node concept="37vLTw" id="4zwXph4wNy1" role="37vLTx">
                <ref role="3cqZAo" node="4zwXph4wNxN" resolve="icon" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFb_" id="4zwXph4wNy2" role="jymVt">
        <property role="TrG5h" value="getIcon" />
        <node concept="3clFbS" id="4zwXph4wNy3" role="3clF47">
          <node concept="3cpWs6" id="4zwXph4wNy4" role="3cqZAp">
            <node concept="37vLTw" id="4zwXph4wNy5" role="3cqZAk">
              <ref role="3cqZAo" node="4zwXph4wNx_" resolve="myIcon" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4wNy6" role="1B3o_S" />
        <node concept="3uibUv" id="4zwXph4wNy7" role="3clF45">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="P$JXv" id="4zwXph4wNy8" role="lGtFl">
          <node concept="1PaTwC" id="4zwXph4wNy9" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4wNya" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
          </node>
          <node concept="1PaTwC" id="4zwXph4wN_W" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4wN_X" role="1PaTwD">
              <property role="3oM_SC" value="Project-view" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wN_Y" role="1PaTwD">
              <property role="3oM_SC" value="icon" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wN_Z" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNA0" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNA1" role="1PaTwD">
              <property role="3oM_SC" value="module/model/root" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNA2" role="1PaTwD">
              <property role="3oM_SC" value="(a" />
            </node>
            <node concept="1Vtdud" id="4zwXph4wNA3" role="1PaTwD">
              <node concept="1VuTSG" id="4zwXph4wNA4" role="1Vtduc">
                <node concept="1PaTwC" id="4zwXph4wNA5" role="2JaDBN">
                  <node concept="3oM_SD" id="4zwXph4wNA7" role="1PaTwD">
                    <property role="3oM_SC" value="javax.swing.Icon" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3oM_SD" id="4zwXph4wNA8" role="1PaTwD">
              <property role="3oM_SC" value=")," />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNA9" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAa" role="1PaTwD">
              <property role="3oM_SC" value="null" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAb" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAc" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAd" role="1PaTwD">
              <property role="3oM_SC" value="generic" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAe" role="1PaTwD">
              <property role="3oM_SC" value="one." />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFb_" id="4zwXph4wNyb" role="jymVt">
        <property role="TrG5h" value="getKind" />
        <node concept="3clFbS" id="4zwXph4wNyc" role="3clF47">
          <node concept="3cpWs6" id="4zwXph4wNyd" role="3cqZAp">
            <node concept="37vLTw" id="4zwXph4wNye" role="3cqZAk">
              <ref role="3cqZAo" node="4zwXph4wNxt" resolve="myKind" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4wNyf" role="1B3o_S" />
        <node concept="3uibUv" id="4zwXph4wNyg" role="3clF45">
          <ref role="3uigEE" node="4zwXph4wNxj" resolve="IssueTreeBuilder.Group.Kind" />
        </node>
      </node>
      <node concept="3clFb_" id="4zwXph4wNyh" role="jymVt">
        <property role="TrG5h" value="getName" />
        <node concept="3clFbS" id="4zwXph4wNyi" role="3clF47">
          <node concept="3cpWs6" id="4zwXph4wNyj" role="3cqZAp">
            <node concept="37vLTw" id="4zwXph4wNyk" role="3cqZAk">
              <ref role="3cqZAo" node="4zwXph4wNxx" resolve="myName" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4wNyl" role="1B3o_S" />
        <node concept="17QB3L" id="4lEdwLOEAI9" role="3clF45" />
      </node>
      <node concept="3clFb_" id="4zwXph4wNyn" role="jymVt">
        <property role="TrG5h" value="getCount" />
        <node concept="3clFbS" id="4zwXph4wNyo" role="3clF47">
          <node concept="3cpWs6" id="4zwXph4wNyp" role="3cqZAp">
            <node concept="37vLTw" id="4zwXph4wNyq" role="3cqZAk">
              <ref role="3cqZAo" node="4zwXph4wNxD" resolve="myCount" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4wNyr" role="1B3o_S" />
        <node concept="10Oyi0" id="4zwXph4wNys" role="3clF45" />
        <node concept="P$JXv" id="4zwXph4wNyt" role="lGtFl">
          <node concept="1PaTwC" id="4zwXph4wNyu" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4wNyv" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
          </node>
          <node concept="1PaTwC" id="4zwXph4wNAf" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4wNAg" role="1PaTwD">
              <property role="3oM_SC" value="Number" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAh" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAi" role="1PaTwD">
              <property role="3oM_SC" value="(visible)" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAj" role="1PaTwD">
              <property role="3oM_SC" value="issues" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAk" role="1PaTwD">
              <property role="3oM_SC" value="below" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAl" role="1PaTwD">
              <property role="3oM_SC" value="this" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAm" role="1PaTwD">
              <property role="3oM_SC" value="group." />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFb_" id="4zwXph4wNyw" role="jymVt">
        <property role="TrG5h" value="toString" />
        <node concept="2AHcQZ" id="4zwXph4wNyx" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3clFbS" id="4zwXph4wNyy" role="3clF47">
          <node concept="3cpWs6" id="4zwXph4wNyz" role="3cqZAp">
            <node concept="3cpWs3" id="4zwXph4wNy$" role="3cqZAk">
              <node concept="3cpWs3" id="4zwXph4wNy_" role="3uHU7B">
                <node concept="3cpWs3" id="4zwXph4wNyA" role="3uHU7B">
                  <node concept="37vLTw" id="4zwXph4wNyB" role="3uHU7B">
                    <ref role="3cqZAo" node="4zwXph4wNxx" resolve="myName" />
                  </node>
                  <node concept="Xl_RD" id="4zwXph4wNyC" role="3uHU7w">
                    <property role="Xl_RC" value=" (" />
                  </node>
                </node>
                <node concept="37vLTw" id="4zwXph4wNyD" role="3uHU7w">
                  <ref role="3cqZAo" node="4zwXph4wNxD" resolve="myCount" />
                </node>
              </node>
              <node concept="Xl_RD" id="4zwXph4wNyE" role="3uHU7w">
                <property role="Xl_RC" value=")" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4wNyF" role="1B3o_S" />
        <node concept="17QB3L" id="4lEdwLOEAUd" role="3clF45" />
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4wNyK" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="37vLTG" id="4zwXph4wNyL" role="3clF46">
        <property role="TrG5h" value="visible" />
        <node concept="3uibUv" id="4zwXph4wNyM" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="4zwXph4wNyN" role="11_B2D">
            <ref role="3uigEE" node="4zwXph4qC$J" resolve="IssueRecord" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4wNyO" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4wNyQ" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4wNyP" role="3cpWs9">
            <property role="TrG5h" value="resultsGroup" />
            <node concept="3uibUv" id="4zwXph4wNyR" role="1tU5fm">
              <ref role="3uigEE" node="4zwXph4wNxh" resolve="IssueTreeBuilder.Group" />
            </node>
            <node concept="2ShNRf" id="4zwXph4wODb" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4wODn" role="2ShVmc">
                <ref role="37wK5l" node="4zwXph4wNxH" resolve="IssueTreeBuilder.Group" />
                <node concept="Rm8GO" id="4zwXph4wODo" role="37wK5m">
                  <ref role="1Px2BO" node="4zwXph4wNxj" resolve="IssueTreeBuilder.Group.Kind" />
                  <ref role="Rm8GQ" node="4zwXph4wNxm" resolve="RESULTS" />
                </node>
                <node concept="Xl_RD" id="4zwXph4wODp" role="37wK5m">
                  <property role="Xl_RC" value="Results" />
                </node>
                <node concept="10Nm6u" id="4zwXph4wODq" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4wNyX" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4wNyW" role="3cpWs9">
            <property role="TrG5h" value="results" />
            <node concept="3uibUv" id="4zwXph4wNyY" role="1tU5fm">
              <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
            </node>
            <node concept="2ShNRf" id="4zwXph4wODr" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4wOEp" role="2ShVmc">
                <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.&lt;init&gt;(java.lang.Object)" resolve="DefaultMutableTreeNode" />
                <node concept="37vLTw" id="4zwXph4wOEq" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4wNyP" resolve="resultsGroup" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4wNz2" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4wNz1" role="3cpWs9">
            <property role="TrG5h" value="modules" />
            <node concept="3uibUv" id="4zwXph4wNz3" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="17QB3L" id="4lEdwLOEAUa" role="11_B2D" />
              <node concept="3uibUv" id="4zwXph4wNz5" role="11_B2D">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="4zwXph4wOEG" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4wOEK" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="4zwXph4wNAy" role="3cqZAp">
          <node concept="1PaTwC" id="4zwXph4wNAz" role="1aUNEU">
            <node concept="3oM_SD" id="4zwXph4wNA_" role="1PaTwD">
              <property role="3oM_SC" value="keys" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAA" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAB" role="1PaTwD">
              <property role="3oM_SC" value="&quot;module\u0000model&quot;" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAC" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAD" role="1PaTwD">
              <property role="3oM_SC" value="&quot;module\u0000model\u0000root&quot;" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAE" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAF" role="1PaTwD">
              <property role="3oM_SC" value="equal" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAG" role="1PaTwD">
              <property role="3oM_SC" value="names" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAH" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAI" role="1PaTwD">
              <property role="3oM_SC" value="different" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAJ" role="1PaTwD">
              <property role="3oM_SC" value="parents" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAK" role="1PaTwD">
              <property role="3oM_SC" value="stay" />
            </node>
            <node concept="3oM_SD" id="4zwXph4wNAL" role="1PaTwD">
              <property role="3oM_SC" value="apart" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4wNz8" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4wNz7" role="3cpWs9">
            <property role="TrG5h" value="models" />
            <node concept="3uibUv" id="4zwXph4wNz9" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="17QB3L" id="4lEdwLOEBbI" role="11_B2D" />
              <node concept="3uibUv" id="4zwXph4wNzb" role="11_B2D">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="4zwXph4wOBd" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4wOBh" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4wNze" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4wNzd" role="3cpWs9">
            <property role="TrG5h" value="roots" />
            <node concept="3uibUv" id="4zwXph4wNzf" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="17QB3L" id="4lEdwLOEB6r" role="11_B2D" />
              <node concept="3uibUv" id="4zwXph4wNzh" role="11_B2D">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="4zwXph4wOEB" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4wOEF" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4zwXph4wNzj" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4wNzk" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="4zwXph4wNzm" role="1tU5fm" />
            <node concept="3cmrfG" id="4zwXph4wNzn" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="1gjucp" id="4zwXph4wNzs" role="_NwL_">
            <property role="TrG5h" value="n" />
            <node concept="2OqwBi" id="4zwXph4x193" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4wOD9" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4wNyL" resolve="visible" />
              </node>
              <node concept="liA8E" id="4zwXph4x194" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="10Oyi0" id="4zwXph4wNzq" role="1tU5fm" />
          </node>
          <node concept="3eOVzh" id="4zwXph4wNzt" role="1Dwp0S">
            <node concept="37vLTw" id="4zwXph4wNzu" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4wNzk" resolve="i" />
            </node>
            <node concept="37vLTw" id="4zwXph4wNzv" role="3uHU7w">
              <ref role="3cqZAo" node="4zwXph4wNzs" resolve="n" />
            </node>
          </node>
          <node concept="3uNrnE" id="4zwXph4wNzx" role="1Dwrff">
            <node concept="37vLTw" id="4zwXph4wNzy" role="2$L3a6">
              <ref role="3cqZAo" node="4zwXph4wNzk" resolve="i" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4wNz$" role="2LFqv$">
            <node concept="3cpWs8" id="4zwXph4wNzA" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4wNz_" role="3cpWs9">
                <property role="TrG5h" value="r" />
                <node concept="3uibUv" id="4zwXph4wNzB" role="1tU5fm">
                  <ref role="3uigEE" node="4zwXph4qC$J" resolve="IssueRecord" />
                </node>
                <node concept="2OqwBi" id="4zwXph4x1xK" role="33vP2m">
                  <node concept="37vLTw" id="4zwXph4wOB5" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4wNyL" resolve="visible" />
                  </node>
                  <node concept="liA8E" id="4zwXph4x1xL" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="37vLTw" id="4zwXph4x1xM" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4wNzk" resolve="i" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4wNzE" role="3cqZAp">
              <node concept="3uNrnE" id="4zwXph4wNzF" role="3clFbG">
                <node concept="2OqwBi" id="4zwXph4wOEW" role="2$L3a6">
                  <node concept="37vLTw" id="4zwXph4wOEV" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4wNyP" resolve="resultsGroup" />
                  </node>
                  <node concept="2OwXpG" id="4zwXph4wOEX" role="2OqNvi">
                    <ref role="2Oxat5" node="4zwXph4wNxD" resolve="myCount" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4zwXph4wNzI" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4wNzH" role="3cpWs9">
                <property role="TrG5h" value="moduleName" />
                <node concept="17QB3L" id="4lEdwLOEAIX" role="1tU5fm" />
                <node concept="3K4zz7" id="4zwXph4wNzP" role="33vP2m">
                  <node concept="3clFbC" id="4zwXph4wNzK" role="3K4Cdx">
                    <node concept="2OqwBi" id="4zwXph4wSjv" role="3uHU7B">
                      <node concept="37vLTw" id="4zwXph4wOEt" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4wNz_" resolve="r" />
                      </node>
                      <node concept="liA8E" id="4zwXph4wSjw" role="2OqNvi">
                        <ref role="37wK5l" node="4zwXph4vm00" resolve="getModuleName" />
                      </node>
                    </node>
                    <node concept="10Nm6u" id="4zwXph4wNzM" role="3uHU7w" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4wNzN" role="3K4E3e">
                    <ref role="3cqZAo" node="4zwXph4wNx9" resolve="NO_MODULE" />
                  </node>
                  <node concept="2OqwBi" id="4zwXph4wZNB" role="3K4GZi">
                    <node concept="37vLTw" id="4zwXph4wOGz" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4wNz_" resolve="r" />
                    </node>
                    <node concept="liA8E" id="4zwXph4wZNC" role="2OqNvi">
                      <ref role="37wK5l" node="4zwXph4vm00" resolve="getModuleName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4zwXph4wNzR" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4wNzQ" role="3cpWs9">
                <property role="TrG5h" value="icons" />
                <node concept="3uibUv" id="4zwXph4wNzS" role="1tU5fm">
                  <ref role="3uigEE" node="4zwXph4vlVE" resolve="IssueRecord.GroupIcons" />
                </node>
                <node concept="2OqwBi" id="4zwXph4wVBY" role="33vP2m">
                  <node concept="37vLTw" id="4zwXph4wOER" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4wNz_" resolve="r" />
                  </node>
                  <node concept="liA8E" id="4zwXph4wVBZ" role="2OqNvi">
                    <ref role="37wK5l" node="4zwXph4vlZm" resolve="getGroupIcons" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4zwXph4wNzV" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4wNzU" role="3cpWs9">
                <property role="TrG5h" value="parent" />
                <node concept="3uibUv" id="4zwXph4wNzW" role="1tU5fm">
                  <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
                </node>
                <node concept="1rXfSq" id="4zwXph4wNzX" role="33vP2m">
                  <ref role="37wK5l" node="4zwXph4wN_0" resolve="child" />
                  <node concept="37vLTw" id="4zwXph4wNzY" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4wNyW" resolve="results" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4wNzZ" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4wNz1" resolve="modules" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4wN$0" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4wNzH" resolve="moduleName" />
                  </node>
                  <node concept="Rm8GO" id="4zwXph4wOCU" role="37wK5m">
                    <ref role="1Px2BO" node="4zwXph4wNxj" resolve="IssueTreeBuilder.Group.Kind" />
                    <ref role="Rm8GQ" node="4zwXph4wNxo" resolve="MODULE" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4wN$2" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4wNzH" resolve="moduleName" />
                  </node>
                  <node concept="2OqwBi" id="4zwXph4wU3u" role="37wK5m">
                    <node concept="37vLTw" id="4zwXph4wOEN" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4wNzQ" resolve="icons" />
                    </node>
                    <node concept="liA8E" id="4zwXph4wU3v" role="2OqNvi">
                      <ref role="37wK5l" node="4zwXph4vlWl" resolve="getModule" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4zwXph4wN$4" role="3cqZAp">
              <node concept="3y3z36" id="4zwXph4wN$5" role="3clFbw">
                <node concept="2OqwBi" id="4zwXph4wR9M" role="3uHU7B">
                  <node concept="37vLTw" id="4zwXph4wOBk" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4wNz_" resolve="r" />
                  </node>
                  <node concept="liA8E" id="4zwXph4wR9N" role="2OqNvi">
                    <ref role="37wK5l" node="4zwXph4vm06" resolve="getModelName" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4zwXph4wN$7" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4zwXph4wN$9" role="3clFbx">
                <node concept="3cpWs8" id="4zwXph4wN$b" role="3cqZAp">
                  <node concept="3cpWsn" id="4zwXph4wN$a" role="3cpWs9">
                    <property role="TrG5h" value="modelKey" />
                    <node concept="17QB3L" id="4lEdwLOEB2q" role="1tU5fm" />
                    <node concept="3cpWs3" id="4zwXph4wN$d" role="33vP2m">
                      <node concept="3cpWs3" id="4zwXph4wN$e" role="3uHU7B">
                        <node concept="37vLTw" id="4zwXph4wN$f" role="3uHU7B">
                          <ref role="3cqZAo" node="4zwXph4wNzH" resolve="moduleName" />
                        </node>
                        <node concept="1Xhbcc" id="4zwXph4wN$g" role="3uHU7w">
                          <property role="1XhdNS" value="\u0000" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4zwXph4wQzY" role="3uHU7w">
                        <node concept="37vLTw" id="4zwXph4wOBB" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4wNz_" resolve="r" />
                        </node>
                        <node concept="liA8E" id="4zwXph4wQzZ" role="2OqNvi">
                          <ref role="37wK5l" node="4zwXph4vm06" resolve="getModelName" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4zwXph4wN$i" role="3cqZAp">
                  <node concept="37vLTI" id="4zwXph4wN$j" role="3clFbG">
                    <node concept="37vLTw" id="4zwXph4wN$k" role="37vLTJ">
                      <ref role="3cqZAo" node="4zwXph4wNzU" resolve="parent" />
                    </node>
                    <node concept="1rXfSq" id="4zwXph4wN$l" role="37vLTx">
                      <ref role="37wK5l" node="4zwXph4wN_0" resolve="child" />
                      <node concept="37vLTw" id="4zwXph4wN$m" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4wNzU" resolve="parent" />
                      </node>
                      <node concept="37vLTw" id="4zwXph4wN$n" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4wNz7" resolve="models" />
                      </node>
                      <node concept="37vLTw" id="4zwXph4wN$o" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4wN$a" resolve="modelKey" />
                      </node>
                      <node concept="Rm8GO" id="4zwXph4wOEx" role="37wK5m">
                        <ref role="1Px2BO" node="4zwXph4wNxj" resolve="IssueTreeBuilder.Group.Kind" />
                        <ref role="Rm8GQ" node="4zwXph4wNxq" resolve="MODEL" />
                      </node>
                      <node concept="2OqwBi" id="4zwXph4wS1F" role="37wK5m">
                        <node concept="37vLTw" id="4zwXph4wOGF" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4wNz_" resolve="r" />
                        </node>
                        <node concept="liA8E" id="4zwXph4wS1G" role="2OqNvi">
                          <ref role="37wK5l" node="4zwXph4vm06" resolve="getModelName" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4zwXph4x08v" role="37wK5m">
                        <node concept="37vLTw" id="4zwXph4wOGB" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4wNzQ" resolve="icons" />
                        </node>
                        <node concept="liA8E" id="4zwXph4x08w" role="2OqNvi">
                          <ref role="37wK5l" node="4zwXph4vlWr" resolve="getModel" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4zwXph4wN$s" role="3cqZAp">
                  <node concept="3y3z36" id="4zwXph4wN$t" role="3clFbw">
                    <node concept="2OqwBi" id="4zwXph4wRr1" role="3uHU7B">
                      <node concept="37vLTw" id="4zwXph4wOCX" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4wNz_" resolve="r" />
                      </node>
                      <node concept="liA8E" id="4zwXph4wRr2" role="2OqNvi">
                        <ref role="37wK5l" node="4zwXph4vm0c" resolve="getRootName" />
                      </node>
                    </node>
                    <node concept="10Nm6u" id="4zwXph4wN$v" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="4zwXph4wN$x" role="3clFbx">
                    <node concept="3cpWs8" id="4zwXph4wN$z" role="3cqZAp">
                      <node concept="3cpWsn" id="4zwXph4wN$y" role="3cpWs9">
                        <property role="TrG5h" value="rootKey" />
                        <node concept="17QB3L" id="4lEdwLOEAVJ" role="1tU5fm" />
                        <node concept="3cpWs3" id="4zwXph4wN$_" role="33vP2m">
                          <node concept="3cpWs3" id="4zwXph4wN$A" role="3uHU7B">
                            <node concept="37vLTw" id="4zwXph4wN$B" role="3uHU7B">
                              <ref role="3cqZAo" node="4zwXph4wN$a" resolve="modelKey" />
                            </node>
                            <node concept="1Xhbcc" id="4zwXph4wN$C" role="3uHU7w">
                              <property role="1XhdNS" value="\u0000" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="4zwXph4wRGD" role="3uHU7w">
                            <node concept="37vLTw" id="4zwXph4wOGv" role="2Oq$k0">
                              <ref role="3cqZAo" node="4zwXph4wNz_" resolve="r" />
                            </node>
                            <node concept="liA8E" id="4zwXph4wRGE" role="2OqNvi">
                              <ref role="37wK5l" node="4zwXph4vm0c" resolve="getRootName" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4zwXph4wN$E" role="3cqZAp">
                      <node concept="37vLTI" id="4zwXph4wN$F" role="3clFbG">
                        <node concept="37vLTw" id="4zwXph4wN$G" role="37vLTJ">
                          <ref role="3cqZAo" node="4zwXph4wNzU" resolve="parent" />
                        </node>
                        <node concept="1rXfSq" id="4zwXph4wN$H" role="37vLTx">
                          <ref role="37wK5l" node="4zwXph4wN_0" resolve="child" />
                          <node concept="37vLTw" id="4zwXph4wN$I" role="37wK5m">
                            <ref role="3cqZAo" node="4zwXph4wNzU" resolve="parent" />
                          </node>
                          <node concept="37vLTw" id="4zwXph4wN$J" role="37wK5m">
                            <ref role="3cqZAo" node="4zwXph4wNzd" resolve="roots" />
                          </node>
                          <node concept="37vLTw" id="4zwXph4wN$K" role="37wK5m">
                            <ref role="3cqZAo" node="4zwXph4wN$y" resolve="rootKey" />
                          </node>
                          <node concept="Rm8GO" id="4zwXph4wOGJ" role="37wK5m">
                            <ref role="1Px2BO" node="4zwXph4wNxj" resolve="IssueTreeBuilder.Group.Kind" />
                            <ref role="Rm8GQ" node="4zwXph4wNxs" resolve="ROOT" />
                          </node>
                          <node concept="2OqwBi" id="4zwXph4wXPG" role="37wK5m">
                            <node concept="37vLTw" id="4zwXph4wOGr" role="2Oq$k0">
                              <ref role="3cqZAo" node="4zwXph4wNz_" resolve="r" />
                            </node>
                            <node concept="liA8E" id="4zwXph4wXPH" role="2OqNvi">
                              <ref role="37wK5l" node="4zwXph4vm0c" resolve="getRootName" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="4zwXph4x0Nw" role="37wK5m">
                            <node concept="37vLTw" id="4zwXph4wOFa" role="2Oq$k0">
                              <ref role="3cqZAo" node="4zwXph4wNzQ" resolve="icons" />
                            </node>
                            <node concept="liA8E" id="4zwXph4x0Nx" role="2OqNvi">
                              <ref role="37wK5l" node="4zwXph4vlWx" resolve="getRoot" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4wN$O" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4x1Rn" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4wOD1" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4wNzU" resolve="parent" />
                </node>
                <node concept="liA8E" id="4zwXph4x1Ro" role="2OqNvi">
                  <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.add(javax.swing.tree.MutableTreeNode)" resolve="add" />
                  <node concept="2ShNRf" id="4zwXph4x1Rp" role="37wK5m">
                    <node concept="1pGfFk" id="4zwXph4x1Rq" role="2ShVmc">
                      <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.&lt;init&gt;(java.lang.Object,boolean)" resolve="DefaultMutableTreeNode" />
                      <node concept="37vLTw" id="4zwXph4x1Rr" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4wNz_" resolve="r" />
                      </node>
                      <node concept="3clFbT" id="4zwXph4x1Rs" role="37wK5m" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4wN$T" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4wN$U" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4wNyW" resolve="results" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4wN$V" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4wN$W" role="3clF45">
        <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
      </node>
      <node concept="P$JXv" id="4zwXph4wN$X" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4wN$Y" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4wN$Z" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4wNAn" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4wNAo" role="1PaTwD">
            <property role="3oM_SC" value="Tree" />
          </node>
          <node concept="3oM_SD" id="4zwXph4wNAp" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="4zwXph4wNAq" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="4zwXph4wNAr" role="1PaTwD">
            <property role="3oM_SC" value="invisible-able" />
          </node>
          <node concept="3oM_SD" id="4zwXph4wNAs" role="1PaTwD">
            <property role="3oM_SC" value="&quot;Results&quot;" />
          </node>
          <node concept="3oM_SD" id="4zwXph4wNAt" role="1PaTwD">
            <property role="3oM_SC" value="root;" />
          </node>
          <node concept="3oM_SD" id="4zwXph4wNAu" role="1PaTwD">
            <property role="3oM_SC" value="children" />
          </node>
          <node concept="3oM_SD" id="4zwXph4wNAv" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="4zwXph4wNAw" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="4zwXph4wNAx" role="1PaTwD">
            <property role="3oM_SC" value="groups." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4wN_0" role="jymVt">
      <property role="TrG5h" value="child" />
      <node concept="37vLTG" id="4zwXph4wN_1" role="3clF46">
        <property role="TrG5h" value="parent" />
        <node concept="3uibUv" id="4zwXph4wN_2" role="1tU5fm">
          <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4wN_3" role="3clF46">
        <property role="TrG5h" value="index" />
        <node concept="3uibUv" id="4zwXph4wN_4" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="17QB3L" id="4lEdwLOEBbF" role="11_B2D" />
          <node concept="3uibUv" id="4zwXph4wN_6" role="11_B2D">
            <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4wN_7" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="17QB3L" id="4lEdwLOEAVC" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4wN_9" role="3clF46">
        <property role="TrG5h" value="kind" />
        <node concept="3uibUv" id="4zwXph4wN_a" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4wNxj" resolve="IssueTreeBuilder.Group.Kind" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4wN_b" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4lEdwLOEAIY" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4wN_d" role="3clF46">
        <property role="TrG5h" value="icon" />
        <node concept="3uibUv" id="4zwXph4wN_e" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4wN_f" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4wN_h" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4wN_g" role="3cpWs9">
            <property role="TrG5h" value="node" />
            <node concept="3uibUv" id="4zwXph4wN_i" role="1tU5fm">
              <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
            </node>
            <node concept="2OqwBi" id="4zwXph4x32H" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4wOE$" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4wN_3" resolve="index" />
              </node>
              <node concept="liA8E" id="4zwXph4x32I" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="4zwXph4x32J" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4wN_7" resolve="key" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4wN_l" role="3cqZAp">
          <node concept="3clFbC" id="4zwXph4wN_m" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4wN_n" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4wN_g" resolve="node" />
            </node>
            <node concept="10Nm6u" id="4zwXph4wN_o" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4zwXph4wN_q" role="3clFbx">
            <node concept="3SKdUt" id="4zwXph4wNAM" role="3cqZAp">
              <node concept="1PaTwC" id="4zwXph4wNAN" role="1aUNEU">
                <node concept="3oM_SD" id="4zwXph4wNAP" role="1PaTwD">
                  <property role="3oM_SC" value="all" />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNAQ" role="1PaTwD">
                  <property role="3oM_SC" value="issues" />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNAR" role="1PaTwD">
                  <property role="3oM_SC" value="of" />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNAS" role="1PaTwD">
                  <property role="3oM_SC" value="one" />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNAT" role="1PaTwD">
                  <property role="3oM_SC" value="group" />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNAU" role="1PaTwD">
                  <property role="3oM_SC" value="share" />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNAV" role="1PaTwD">
                  <property role="3oM_SC" value="module/model/root," />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNAW" role="1PaTwD">
                  <property role="3oM_SC" value="so" />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNAX" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNAY" role="1PaTwD">
                  <property role="3oM_SC" value="first" />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNAZ" role="1PaTwD">
                  <property role="3oM_SC" value="one's" />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNB0" role="1PaTwD">
                  <property role="3oM_SC" value="icon" />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNB1" role="1PaTwD">
                  <property role="3oM_SC" value="is" />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNB2" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNB3" role="1PaTwD">
                  <property role="3oM_SC" value="group's" />
                </node>
                <node concept="3oM_SD" id="4zwXph4wNB4" role="1PaTwD">
                  <property role="3oM_SC" value="icon" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4wN_r" role="3cqZAp">
              <node concept="37vLTI" id="4zwXph4wN_s" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4wN_t" role="37vLTJ">
                  <ref role="3cqZAo" node="4zwXph4wN_g" resolve="node" />
                </node>
                <node concept="2ShNRf" id="4zwXph4wOFc" role="37vLTx">
                  <node concept="1pGfFk" id="4zwXph4wOGj" role="2ShVmc">
                    <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.&lt;init&gt;(java.lang.Object)" resolve="DefaultMutableTreeNode" />
                    <node concept="2ShNRf" id="4zwXph4wOGk" role="37wK5m">
                      <node concept="1pGfFk" id="4zwXph4wOGl" role="2ShVmc">
                        <ref role="37wK5l" node="4zwXph4wNxH" resolve="IssueTreeBuilder.Group" />
                        <node concept="37vLTw" id="4zwXph4wOGm" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4wN_9" resolve="kind" />
                        </node>
                        <node concept="37vLTw" id="4zwXph4wOGn" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4wN_b" resolve="name" />
                        </node>
                        <node concept="37vLTw" id="4zwXph4wOGo" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4wN_d" resolve="icon" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4wN_z" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4x2Be" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4wOAZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4wN_3" resolve="index" />
                </node>
                <node concept="liA8E" id="4zwXph4x2Bf" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="4zwXph4x2Bg" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4wN_7" resolve="key" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4x2Bh" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4wN_g" resolve="node" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4wN_B" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4x0s0" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4wOBa" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4wN_1" resolve="parent" />
                </node>
                <node concept="liA8E" id="4zwXph4x0s1" role="2OqNvi">
                  <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.add(javax.swing.tree.MutableTreeNode)" resolve="add" />
                  <node concept="37vLTw" id="4zwXph4x0s2" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4wN_g" resolve="node" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4wN_E" role="3cqZAp">
          <node concept="3uNrnE" id="4zwXph4wN_F" role="3clFbG">
            <node concept="2OqwBi" id="4zwXph4wN_G" role="2$L3a6">
              <node concept="1eOMI4" id="4zwXph4wN_K" role="2Oq$k0">
                <node concept="10QFUN" id="4zwXph4wN_H" role="1eOMHV">
                  <node concept="2OqwBi" id="4zwXph4x2cA" role="10QFUP">
                    <node concept="37vLTw" id="4zwXph4wOBF" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4wN_g" resolve="node" />
                    </node>
                    <node concept="liA8E" id="4zwXph4x2cB" role="2OqNvi">
                      <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getUserObject()" resolve="getUserObject" />
                    </node>
                  </node>
                  <node concept="3uibUv" id="4zwXph4wN_J" role="10QFUM">
                    <ref role="3uigEE" node="4zwXph4wNxh" resolve="IssueTreeBuilder.Group" />
                  </node>
                </node>
              </node>
              <node concept="2OwXpG" id="4zwXph4wN_L" role="2OqNvi">
                <ref role="2Oxat5" node="4zwXph4wNxD" resolve="myCount" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4wN_M" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4wN_N" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4wN_g" resolve="node" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4wN_O" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4wN_P" role="3clF45">
        <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
      </node>
    </node>
    <node concept="2tJIrI" id="4zwXph4wNwU" role="jymVt" />
    <node concept="3Tm1VV" id="4zwXph4qC_d" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="1PFhSu9$8kf">
    <property role="TrG5h" value="RuleFilter" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="1PFhSu9$8kg" role="1B3o_S" />
    <node concept="3UR2Jj" id="1PFhSu9$8pJ" role="lGtFl">
      <node concept="1PaTwC" id="1PFhSu9$8pK" role="1Vez_I">
        <node concept="3oM_SD" id="1PFhSu9$8pL" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="1PFhSu9$8pM" role="1Vez_I">
        <node concept="3oM_SD" id="1PFhSu9$8pN" role="1PaTwD">
          <property role="3oM_SC" value="Filters" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8pO" role="1PaTwD">
          <property role="3oM_SC" value="issues" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8pP" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8pQ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8pR" role="1PaTwD">
          <property role="3oM_SC" value="identity" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8pS" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8pT" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8pU" role="1PaTwD">
          <property role="3oM_SC" value="checking" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8pV" role="1PaTwD">
          <property role="3oM_SC" value="rule(s)" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8pW" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8pX" role="1PaTwD">
          <property role="3oM_SC" value="reported" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8pY" role="1PaTwD">
          <property role="3oM_SC" value="them." />
        </node>
      </node>
      <node concept="1PaTwC" id="1PFhSu9$8pZ" role="1Vez_I">
        <node concept="3oM_SD" id="1PFhSu9$8q0" role="1PaTwD">
          <property role="3oM_SC" value="Either" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8q1" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8q2" role="1PaTwD">
          <property role="3oM_SC" value="block-list" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8q3" role="1PaTwD">
          <property role="3oM_SC" value="(all" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8q4" role="1PaTwD">
          <property role="3oM_SC" value="rules" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8q5" role="1PaTwD">
          <property role="3oM_SC" value="except" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8q6" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8q7" role="1PaTwD">
          <property role="3oM_SC" value="listed" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8q8" role="1PaTwD">
          <property role="3oM_SC" value="ones)" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8q9" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qa" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qb" role="1PaTwD">
          <property role="3oM_SC" value="allow-list" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qc" role="1PaTwD">
          <property role="3oM_SC" value="(only" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qd" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qe" role="1PaTwD">
          <property role="3oM_SC" value="listed" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qf" role="1PaTwD">
          <property role="3oM_SC" value="rules)." />
        </node>
      </node>
      <node concept="1PaTwC" id="1PFhSu9$8qg" role="1Vez_I">
        <node concept="3oM_SD" id="1PFhSu9$8qh" role="1PaTwD">
          <property role="3oM_SC" value="Immutable:" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qi" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qj" role="1PaTwD">
          <property role="3oM_SC" value="operations" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qk" role="1PaTwD">
          <property role="3oM_SC" value="return" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8ql" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qm" role="1PaTwD">
          <property role="3oM_SC" value="new" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qn" role="1PaTwD">
          <property role="3oM_SC" value="filter." />
        </node>
      </node>
      <node concept="1PaTwC" id="1PFhSu9$8qo" role="1Vez_I">
        <node concept="3oM_SD" id="1PFhSu9$8qp" role="1PaTwD">
          <property role="3oM_SC" value="&lt;p&gt;" />
        </node>
      </node>
      <node concept="1PaTwC" id="1PFhSu9$8qq" role="1Vez_I">
        <node concept="3oM_SD" id="1PFhSu9$8qr" role="1PaTwD">
          <property role="3oM_SC" value="An" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qs" role="1PaTwD">
          <property role="3oM_SC" value="issue" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qt" role="1PaTwD">
          <property role="3oM_SC" value="reported" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qu" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qv" role="1PaTwD">
          <property role="3oM_SC" value="several" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qw" role="1PaTwD">
          <property role="3oM_SC" value="rules" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qx" role="1PaTwD">
          <property role="3oM_SC" value="(main" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qy" role="1PaTwD">
          <property role="3oM_SC" value="rule" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qz" role="1PaTwD">
          <property role="3oM_SC" value="+" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8q$" role="1PaTwD">
          <property role="3oM_SC" value="additional" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8q_" role="1PaTwD">
          <property role="3oM_SC" value="rules)" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qA" role="1PaTwD">
          <property role="3oM_SC" value="passes" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qB" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qC" role="1PaTwD">
          <property role="3oM_SC" value="allow-list" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qD" role="1PaTwD">
          <property role="3oM_SC" value="if" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qE" role="1PaTwD">
          <property role="3oM_SC" value="any" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qF" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qG" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qH" role="1PaTwD">
          <property role="3oM_SC" value="rules" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qI" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qJ" role="1PaTwD">
          <property role="3oM_SC" value="listed," />
        </node>
      </node>
      <node concept="1PaTwC" id="1PFhSu9$8qK" role="1Vez_I">
        <node concept="3oM_SD" id="1PFhSu9$8qL" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qM" role="1PaTwD">
          <property role="3oM_SC" value="fails" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qN" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qO" role="1PaTwD">
          <property role="3oM_SC" value="block-list" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qP" role="1PaTwD">
          <property role="3oM_SC" value="if" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qQ" role="1PaTwD">
          <property role="3oM_SC" value="any" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qR" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qS" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qT" role="1PaTwD">
          <property role="3oM_SC" value="rules" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qU" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qV" role="1PaTwD">
          <property role="3oM_SC" value="listed," />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qW" role="1PaTwD">
          <property role="3oM_SC" value="so" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qX" role="1PaTwD">
          <property role="3oM_SC" value="applying" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qY" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8qZ" role="1PaTwD">
          <property role="3oM_SC" value="operation" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8r0" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8r1" role="1PaTwD">
          <property role="3oM_SC" value="all" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8r2" role="1PaTwD">
          <property role="3oM_SC" value="rules" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8r3" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8r4" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8r5" role="1PaTwD">
          <property role="3oM_SC" value="issue" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8r6" role="1PaTwD">
          <property role="3oM_SC" value="always" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8r7" role="1PaTwD">
          <property role="3oM_SC" value="shows" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8r8" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
      </node>
      <node concept="1PaTwC" id="1PFhSu9$8r9" role="1Vez_I">
        <node concept="3oM_SD" id="1PFhSu9$8ra" role="1PaTwD">
          <property role="3oM_SC" value="hides" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8rb" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8rc" role="1PaTwD">
          <property role="3oM_SC" value="issue." />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8rd" role="1PaTwD">
          <property role="3oM_SC" value="Issues" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8re" role="1PaTwD">
          <property role="3oM_SC" value="not" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8rf" role="1PaTwD">
          <property role="3oM_SC" value="reported" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8rg" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8rh" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8ri" role="1PaTwD">
          <property role="3oM_SC" value="rule" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8rj" role="1PaTwD">
          <property role="3oM_SC" value="pass" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8rk" role="1PaTwD">
          <property role="3oM_SC" value="every" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8rl" role="1PaTwD">
          <property role="3oM_SC" value="block-list" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8rm" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8rn" role="1PaTwD">
          <property role="3oM_SC" value="fail" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8ro" role="1PaTwD">
          <property role="3oM_SC" value="every" />
        </node>
        <node concept="3oM_SD" id="1PFhSu9$8rp" role="1PaTwD">
          <property role="3oM_SC" value="allow-list." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="1PFhSu9$8kh" role="jymVt">
      <property role="TrG5h" value="ALL" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="1PFhSu9$8ki" role="1tU5fm">
        <ref role="3uigEE" node="1PFhSu9$8kf" resolve="RuleFilter" />
      </node>
      <node concept="2ShNRf" id="1PFhSu9$8t1" role="33vP2m">
        <node concept="1pGfFk" id="1PFhSu9$8tc" role="2ShVmc">
          <ref role="37wK5l" node="1PFhSu9$8k$" resolve="RuleFilter" />
          <node concept="3clFbT" id="1PFhSu9$8td" role="37wK5m" />
          <node concept="2YIFZM" id="1PFhSu9$bnV" role="37wK5m">
            <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
            <ref role="37wK5l" to="33ny:~Collections.emptySet()" resolve="emptySet" />
            <node concept="3uibUv" id="1PFhSu9$bnW" role="3PaCim">
              <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9$8kn" role="1B3o_S" />
      <node concept="z59LJ" id="1PFhSu9$8ko" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9$8kp" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$8kq" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9$8rq" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$8rr" role="1PaTwD">
            <property role="3oM_SC" value="Block-list" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rs" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rt" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8ru" role="1PaTwD">
            <property role="3oM_SC" value="rules:" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rv" role="1PaTwD">
            <property role="3oM_SC" value="shows" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rw" role="1PaTwD">
            <property role="3oM_SC" value="everything." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="1PFhSu9$8kr" role="jymVt">
      <property role="TrG5h" value="myAllowList" />
      <property role="3TUv4t" value="true" />
      <node concept="10P_77" id="1PFhSu9$8kt" role="1tU5fm" />
      <node concept="3Tm6S6" id="1PFhSu9$8ku" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="1PFhSu9$8kv" role="jymVt">
      <property role="TrG5h" value="myRules" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="1PFhSu9$8kx" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
        <node concept="3uibUv" id="1PFhSu9$8ky" role="11_B2D">
          <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
        </node>
      </node>
      <node concept="3Tm6S6" id="1PFhSu9$8kz" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="1PFhSu9$8k$" role="jymVt">
      <node concept="3cqZAl" id="1PFhSu9$8k_" role="3clF45" />
      <node concept="37vLTG" id="1PFhSu9$8kA" role="3clF46">
        <property role="TrG5h" value="allowList" />
        <node concept="10P_77" id="1PFhSu9$8kB" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="1PFhSu9$8kC" role="3clF46">
        <property role="TrG5h" value="rules" />
        <node concept="3uibUv" id="1PFhSu9$8kD" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
          <node concept="3uibUv" id="1PFhSu9$8kE" role="11_B2D">
            <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="1PFhSu9$8kF" role="3clF47">
        <node concept="3clFbF" id="1PFhSu9$8kG" role="3cqZAp">
          <node concept="37vLTI" id="1PFhSu9$8kH" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9$8kI" role="37vLTJ">
              <ref role="3cqZAo" node="1PFhSu9$8kr" resolve="myAllowList" />
            </node>
            <node concept="37vLTw" id="1PFhSu9$8kJ" role="37vLTx">
              <ref role="3cqZAo" node="1PFhSu9$8kA" resolve="allowList" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9$8kK" role="3cqZAp">
          <node concept="37vLTI" id="1PFhSu9$8kL" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9$8kM" role="37vLTJ">
              <ref role="3cqZAo" node="1PFhSu9$8kv" resolve="myRules" />
            </node>
            <node concept="37vLTw" id="1PFhSu9$8kN" role="37vLTx">
              <ref role="3cqZAo" node="1PFhSu9$8kC" resolve="rules" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1PFhSu9$8kO" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="1PFhSu9$8kP" role="jymVt">
      <property role="TrG5h" value="only" />
      <node concept="37vLTG" id="1PFhSu9$8kQ" role="3clF46">
        <property role="TrG5h" value="rules" />
        <node concept="3uibUv" id="1PFhSu9$8kR" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Collection" resolve="Collection" />
          <node concept="3uibUv" id="1PFhSu9$8kS" role="11_B2D">
            <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="1PFhSu9$8kT" role="3clF47">
        <node concept="3cpWs6" id="1PFhSu9$8kU" role="3cqZAp">
          <node concept="1rXfSq" id="1PFhSu9$8kV" role="3cqZAk">
            <ref role="37wK5l" node="1PFhSu9$8ll" resolve="of" />
            <node concept="3clFbT" id="1PFhSu9$8kW" role="37wK5m">
              <property role="3clFbU" value="true" />
            </node>
            <node concept="2ShNRf" id="1PFhSu9$8tg" role="37wK5m">
              <node concept="1pGfFk" id="1PFhSu9$8US" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="37vLTw" id="1PFhSu9$8UT" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9$8kQ" resolve="rules" />
                </node>
                <node concept="3uibUv" id="1PFhSu9$8UU" role="1pMfVU">
                  <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9$8l0" role="1B3o_S" />
      <node concept="3uibUv" id="1PFhSu9$8l1" role="3clF45">
        <ref role="3uigEE" node="1PFhSu9$8kf" resolve="RuleFilter" />
      </node>
      <node concept="P$JXv" id="1PFhSu9$8l2" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9$8l3" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$8l4" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9$8rx" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$8ry" role="1PaTwD">
            <property role="3oM_SC" value="Allow-list" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rz" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8r$" role="1PaTwD">
            <property role="3oM_SC" value="exactly" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8r_" role="1PaTwD">
            <property role="3oM_SC" value="these" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rA" role="1PaTwD">
            <property role="3oM_SC" value="rules." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="1PFhSu9$8l5" role="jymVt">
      <property role="TrG5h" value="allExcept" />
      <node concept="37vLTG" id="1PFhSu9$8l6" role="3clF46">
        <property role="TrG5h" value="rules" />
        <node concept="3uibUv" id="1PFhSu9$8l7" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Collection" resolve="Collection" />
          <node concept="3uibUv" id="1PFhSu9$8l8" role="11_B2D">
            <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="1PFhSu9$8l9" role="3clF47">
        <node concept="3cpWs6" id="1PFhSu9$8la" role="3cqZAp">
          <node concept="1rXfSq" id="1PFhSu9$8lb" role="3cqZAk">
            <ref role="37wK5l" node="1PFhSu9$8ll" resolve="of" />
            <node concept="3clFbT" id="1PFhSu9$8lc" role="37wK5m" />
            <node concept="2ShNRf" id="1PFhSu9$8UV" role="37wK5m">
              <node concept="1pGfFk" id="1PFhSu9$9oz" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="37vLTw" id="1PFhSu9$9o$" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9$8l6" resolve="rules" />
                </node>
                <node concept="3uibUv" id="1PFhSu9$9o_" role="1pMfVU">
                  <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9$8lg" role="1B3o_S" />
      <node concept="3uibUv" id="1PFhSu9$8lh" role="3clF45">
        <ref role="3uigEE" node="1PFhSu9$8kf" resolve="RuleFilter" />
      </node>
      <node concept="P$JXv" id="1PFhSu9$8li" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9$8lj" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$8lk" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9$8rB" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$8rC" role="1PaTwD">
            <property role="3oM_SC" value="Block-list" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rD" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rE" role="1PaTwD">
            <property role="3oM_SC" value="exactly" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rF" role="1PaTwD">
            <property role="3oM_SC" value="these" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rG" role="1PaTwD">
            <property role="3oM_SC" value="rules." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="1PFhSu9$8ll" role="jymVt">
      <property role="TrG5h" value="of" />
      <node concept="37vLTG" id="1PFhSu9$8lm" role="3clF46">
        <property role="TrG5h" value="allowList" />
        <node concept="10P_77" id="1PFhSu9$8ln" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="1PFhSu9$8lo" role="3clF46">
        <property role="TrG5h" value="rules" />
        <node concept="3uibUv" id="1PFhSu9$8lp" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
          <node concept="3uibUv" id="1PFhSu9$8lq" role="11_B2D">
            <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="1PFhSu9$8lr" role="3clF47">
        <node concept="3clFbJ" id="1PFhSu9$8ls" role="3cqZAp">
          <node concept="1Wc70l" id="1PFhSu9$8lt" role="3clFbw">
            <node concept="3fqX7Q" id="1PFhSu9$8lu" role="3uHU7B">
              <node concept="37vLTw" id="1PFhSu9$8lv" role="3fr31v">
                <ref role="3cqZAo" node="1PFhSu9$8lm" resolve="allowList" />
              </node>
            </node>
            <node concept="2OqwBi" id="1PFhSu9$bq1" role="3uHU7w">
              <node concept="37vLTw" id="1PFhSu9$9oC" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9$8lo" resolve="rules" />
              </node>
              <node concept="liA8E" id="1PFhSu9$bq2" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Set.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9$8ly" role="3clFbx">
            <node concept="3cpWs6" id="1PFhSu9$8lz" role="3cqZAp">
              <node concept="37vLTw" id="1PFhSu9$8l$" role="3cqZAk">
                <ref role="3cqZAo" node="1PFhSu9$8kh" resolve="ALL" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1PFhSu9$8l_" role="3cqZAp">
          <node concept="2ShNRf" id="1PFhSu9$9oE" role="3cqZAk">
            <node concept="1pGfFk" id="1PFhSu9$9oP" role="2ShVmc">
              <ref role="37wK5l" node="1PFhSu9$8k$" resolve="RuleFilter" />
              <node concept="37vLTw" id="1PFhSu9$9oQ" role="37wK5m">
                <ref role="3cqZAo" node="1PFhSu9$8lm" resolve="allowList" />
              </node>
              <node concept="2YIFZM" id="1PFhSu9$bq5" role="37wK5m">
                <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                <ref role="37wK5l" to="33ny:~Collections.unmodifiableSet(java.util.Set)" resolve="unmodifiableSet" />
                <node concept="37vLTw" id="1PFhSu9$bq6" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9$8lo" resolve="rules" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1PFhSu9$8lE" role="1B3o_S" />
      <node concept="3uibUv" id="1PFhSu9$8lF" role="3clF45">
        <ref role="3uigEE" node="1PFhSu9$8kf" resolve="RuleFilter" />
      </node>
    </node>
    <node concept="3clFb_" id="1PFhSu9$8lG" role="jymVt">
      <property role="TrG5h" value="include" />
      <node concept="37vLTG" id="1PFhSu9$8lH" role="3clF46">
        <property role="TrG5h" value="rules" />
        <node concept="3uibUv" id="1PFhSu9$8lI" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Collection" resolve="Collection" />
          <node concept="3uibUv" id="1PFhSu9$8lJ" role="11_B2D">
            <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="1PFhSu9$8lK" role="3clF47">
        <node concept="3cpWs8" id="1PFhSu9$8lM" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9$8lL" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="1PFhSu9$8lN" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="1PFhSu9$8lO" role="11_B2D">
                <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
              </node>
            </node>
            <node concept="2ShNRf" id="1PFhSu9$9oT" role="33vP2m">
              <node concept="1pGfFk" id="1PFhSu9$anj" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="37vLTw" id="1PFhSu9$ank" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9$8kv" resolve="myRules" />
                </node>
                <node concept="3uibUv" id="1PFhSu9$ann" role="1pMfVU">
                  <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1PFhSu9$8lS" role="3cqZAp">
          <node concept="37vLTw" id="1PFhSu9$8lT" role="3clFbw">
            <ref role="3cqZAo" node="1PFhSu9$8kr" resolve="myAllowList" />
          </node>
          <node concept="9aQIb" id="1PFhSu9$8lZ" role="9aQIa">
            <node concept="3clFbS" id="1PFhSu9$8m0" role="9aQI4">
              <node concept="3clFbF" id="1PFhSu9$8m1" role="3cqZAp">
                <node concept="2OqwBi" id="1PFhSu9$bsc" role="3clFbG">
                  <node concept="37vLTw" id="1PFhSu9$anq" role="2Oq$k0">
                    <ref role="3cqZAo" node="1PFhSu9$8lL" resolve="result" />
                  </node>
                  <node concept="liA8E" id="1PFhSu9$bsd" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Set.removeAll(java.util.Collection)" resolve="removeAll" />
                    <node concept="37vLTw" id="1PFhSu9$bse" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9$8lH" resolve="rules" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9$8lV" role="3clFbx">
            <node concept="3clFbF" id="1PFhSu9$8lW" role="3cqZAp">
              <node concept="2OqwBi" id="1PFhSu9$buk" role="3clFbG">
                <node concept="37vLTw" id="1PFhSu9$anv" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9$8lL" resolve="result" />
                </node>
                <node concept="liA8E" id="1PFhSu9$bul" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.addAll(java.util.Collection)" resolve="addAll" />
                  <node concept="37vLTw" id="1PFhSu9$bum" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9$8lH" resolve="rules" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1PFhSu9$8m4" role="3cqZAp">
          <node concept="1rXfSq" id="1PFhSu9$8m5" role="3cqZAk">
            <ref role="37wK5l" node="1PFhSu9$8ll" resolve="of" />
            <node concept="37vLTw" id="1PFhSu9$8m6" role="37wK5m">
              <ref role="3cqZAo" node="1PFhSu9$8kr" resolve="myAllowList" />
            </node>
            <node concept="37vLTw" id="1PFhSu9$8m7" role="37wK5m">
              <ref role="3cqZAo" node="1PFhSu9$8lL" resolve="result" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9$8m8" role="1B3o_S" />
      <node concept="3uibUv" id="1PFhSu9$8m9" role="3clF45">
        <ref role="3uigEE" node="1PFhSu9$8kf" resolve="RuleFilter" />
      </node>
      <node concept="P$JXv" id="1PFhSu9$8ma" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9$8mb" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$8mc" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9$8rH" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$8rI" role="1PaTwD">
            <property role="3oM_SC" value="Makes" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rJ" role="1PaTwD">
            <property role="3oM_SC" value="issues" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rK" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rL" role="1PaTwD">
            <property role="3oM_SC" value="these" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rM" role="1PaTwD">
            <property role="3oM_SC" value="rules" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rN" role="1PaTwD">
            <property role="3oM_SC" value="visible:" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rO" role="1PaTwD">
            <property role="3oM_SC" value="adds" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rP" role="1PaTwD">
            <property role="3oM_SC" value="them" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rQ" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rR" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rS" role="1PaTwD">
            <property role="3oM_SC" value="allow-list," />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rT" role="1PaTwD">
            <property role="3oM_SC" value="removes" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rU" role="1PaTwD">
            <property role="3oM_SC" value="them" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rV" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rW" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8rX" role="1PaTwD">
            <property role="3oM_SC" value="block-list." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1PFhSu9$8md" role="jymVt">
      <property role="TrG5h" value="exclude" />
      <node concept="37vLTG" id="1PFhSu9$8me" role="3clF46">
        <property role="TrG5h" value="rules" />
        <node concept="3uibUv" id="1PFhSu9$8mf" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Collection" resolve="Collection" />
          <node concept="3uibUv" id="1PFhSu9$8mg" role="11_B2D">
            <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="1PFhSu9$8mh" role="3clF47">
        <node concept="3cpWs8" id="1PFhSu9$8mj" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9$8mi" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="1PFhSu9$8mk" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="1PFhSu9$8ml" role="11_B2D">
                <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
              </node>
            </node>
            <node concept="2ShNRf" id="1PFhSu9$any" role="33vP2m">
              <node concept="1pGfFk" id="1PFhSu9$blW" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="37vLTw" id="1PFhSu9$blX" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9$8kv" resolve="myRules" />
                </node>
                <node concept="3uibUv" id="1PFhSu9$bm0" role="1pMfVU">
                  <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1PFhSu9$8mp" role="3cqZAp">
          <node concept="37vLTw" id="1PFhSu9$8mq" role="3clFbw">
            <ref role="3cqZAo" node="1PFhSu9$8kr" resolve="myAllowList" />
          </node>
          <node concept="9aQIb" id="1PFhSu9$8mw" role="9aQIa">
            <node concept="3clFbS" id="1PFhSu9$8mx" role="9aQI4">
              <node concept="3clFbF" id="1PFhSu9$8my" role="3cqZAp">
                <node concept="2OqwBi" id="1PFhSu9$bws" role="3clFbG">
                  <node concept="37vLTw" id="1PFhSu9$bm3" role="2Oq$k0">
                    <ref role="3cqZAo" node="1PFhSu9$8mi" resolve="result" />
                  </node>
                  <node concept="liA8E" id="1PFhSu9$bwt" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Set.addAll(java.util.Collection)" resolve="addAll" />
                    <node concept="37vLTw" id="1PFhSu9$bwu" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9$8me" resolve="rules" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9$8ms" role="3clFbx">
            <node concept="3clFbF" id="1PFhSu9$8mt" role="3cqZAp">
              <node concept="2OqwBi" id="1PFhSu9$by$" role="3clFbG">
                <node concept="37vLTw" id="1PFhSu9$bm8" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9$8mi" resolve="result" />
                </node>
                <node concept="liA8E" id="1PFhSu9$by_" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.removeAll(java.util.Collection)" resolve="removeAll" />
                  <node concept="37vLTw" id="1PFhSu9$byA" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9$8me" resolve="rules" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1PFhSu9$8m_" role="3cqZAp">
          <node concept="1rXfSq" id="1PFhSu9$8mA" role="3cqZAk">
            <ref role="37wK5l" node="1PFhSu9$8ll" resolve="of" />
            <node concept="37vLTw" id="1PFhSu9$8mB" role="37wK5m">
              <ref role="3cqZAo" node="1PFhSu9$8kr" resolve="myAllowList" />
            </node>
            <node concept="37vLTw" id="1PFhSu9$8mC" role="37wK5m">
              <ref role="3cqZAo" node="1PFhSu9$8mi" resolve="result" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9$8mD" role="1B3o_S" />
      <node concept="3uibUv" id="1PFhSu9$8mE" role="3clF45">
        <ref role="3uigEE" node="1PFhSu9$8kf" resolve="RuleFilter" />
      </node>
      <node concept="P$JXv" id="1PFhSu9$8mF" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9$8mG" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$8mH" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9$8rY" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$8rZ" role="1PaTwD">
            <property role="3oM_SC" value="Hides" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8s0" role="1PaTwD">
            <property role="3oM_SC" value="issues" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8s1" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8s2" role="1PaTwD">
            <property role="3oM_SC" value="these" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8s3" role="1PaTwD">
            <property role="3oM_SC" value="rules:" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8s4" role="1PaTwD">
            <property role="3oM_SC" value="removes" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8s5" role="1PaTwD">
            <property role="3oM_SC" value="them" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8s6" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8s7" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8s8" role="1PaTwD">
            <property role="3oM_SC" value="allow-list," />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8s9" role="1PaTwD">
            <property role="3oM_SC" value="adds" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sa" role="1PaTwD">
            <property role="3oM_SC" value="them" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sb" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sc" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sd" role="1PaTwD">
            <property role="3oM_SC" value="block-list." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1PFhSu9$8mI" role="jymVt">
      <property role="TrG5h" value="isAll" />
      <node concept="3clFbS" id="1PFhSu9$8mJ" role="3clF47">
        <node concept="3cpWs6" id="1PFhSu9$8mK" role="3cqZAp">
          <node concept="1Wc70l" id="1PFhSu9$8mL" role="3cqZAk">
            <node concept="3fqX7Q" id="1PFhSu9$8mM" role="3uHU7B">
              <node concept="37vLTw" id="1PFhSu9$8mN" role="3fr31v">
                <ref role="3cqZAo" node="1PFhSu9$8kr" resolve="myAllowList" />
              </node>
            </node>
            <node concept="2OqwBi" id="1PFhSu9$b$P" role="3uHU7w">
              <node concept="37vLTw" id="1PFhSu9$bmd" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9$8kv" resolve="myRules" />
              </node>
              <node concept="liA8E" id="1PFhSu9$b$Q" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Set.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9$8mP" role="1B3o_S" />
      <node concept="10P_77" id="1PFhSu9$8mQ" role="3clF45" />
    </node>
    <node concept="3clFb_" id="1PFhSu9$8mR" role="jymVt">
      <property role="TrG5h" value="isAllowList" />
      <node concept="3clFbS" id="1PFhSu9$8mS" role="3clF47">
        <node concept="3cpWs6" id="1PFhSu9$8mT" role="3cqZAp">
          <node concept="37vLTw" id="1PFhSu9$8mU" role="3cqZAk">
            <ref role="3cqZAo" node="1PFhSu9$8kr" resolve="myAllowList" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9$8mV" role="1B3o_S" />
      <node concept="10P_77" id="1PFhSu9$8mW" role="3clF45" />
    </node>
    <node concept="3clFb_" id="1PFhSu9$8mX" role="jymVt">
      <property role="TrG5h" value="getRules" />
      <node concept="3clFbS" id="1PFhSu9$8mY" role="3clF47">
        <node concept="3cpWs6" id="1PFhSu9$8mZ" role="3cqZAp">
          <node concept="37vLTw" id="1PFhSu9$8n0" role="3cqZAk">
            <ref role="3cqZAo" node="1PFhSu9$8kv" resolve="myRules" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9$8n1" role="1B3o_S" />
      <node concept="3uibUv" id="1PFhSu9$8n2" role="3clF45">
        <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
        <node concept="3uibUv" id="1PFhSu9$8n3" role="11_B2D">
          <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
        </node>
      </node>
      <node concept="P$JXv" id="1PFhSu9$8n4" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9$8n5" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$8n6" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9$8se" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$8sf" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sg" role="1PaTwD">
            <property role="3oM_SC" value="listed" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sh" role="1PaTwD">
            <property role="3oM_SC" value="rules," />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8si" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sj" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sk" role="1PaTwD">
            <property role="3oM_SC" value="order" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sl" role="1PaTwD">
            <property role="3oM_SC" value="they" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sm" role="1PaTwD">
            <property role="3oM_SC" value="were" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sn" role="1PaTwD">
            <property role="3oM_SC" value="added." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1PFhSu9$8n7" role="jymVt">
      <property role="TrG5h" value="matches" />
      <node concept="37vLTG" id="1PFhSu9$8n8" role="3clF46">
        <property role="TrG5h" value="record" />
        <node concept="3uibUv" id="1PFhSu9$8n9" role="1tU5fm">
          <ref role="3uigEE" node="4zwXph4qC$J" resolve="IssueRecord" />
        </node>
      </node>
      <node concept="3clFbS" id="1PFhSu9$8na" role="3clF47">
        <node concept="3clFbJ" id="1PFhSu9$8nb" role="3cqZAp">
          <node concept="1rXfSq" id="1PFhSu9$8nc" role="3clFbw">
            <ref role="37wK5l" node="1PFhSu9$8mI" resolve="isAll" />
          </node>
          <node concept="3clFbS" id="1PFhSu9$8ne" role="3clFbx">
            <node concept="3cpWs6" id="1PFhSu9$8nf" role="3cqZAp">
              <node concept="3clFbT" id="1PFhSu9$8ng" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="1PFhSu9$8nh" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9$b_0" role="1DdaDG">
            <node concept="37vLTw" id="1PFhSu9$bmh" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9$8n8" resolve="record" />
            </node>
            <node concept="liA8E" id="1PFhSu9$b_1" role="2OqNvi">
              <ref role="37wK5l" node="1PFhSu9zofB" resolve="getRules" />
            </node>
          </node>
          <node concept="3cpWsn" id="1PFhSu9$8nr" role="1Duv9x">
            <property role="TrG5h" value="rule" />
            <node concept="3uibUv" id="1PFhSu9$8nt" role="1tU5fm">
              <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9$8nj" role="2LFqv$">
            <node concept="3clFbJ" id="1PFhSu9$8nk" role="3cqZAp">
              <node concept="2OqwBi" id="1PFhSu9$bBg" role="3clFbw">
                <node concept="37vLTw" id="1PFhSu9$bml" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9$8kv" resolve="myRules" />
                </node>
                <node concept="liA8E" id="1PFhSu9$bBh" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                  <node concept="37vLTw" id="1PFhSu9$bBi" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9$8nr" resolve="rule" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="1PFhSu9$8no" role="3clFbx">
                <node concept="3cpWs6" id="1PFhSu9$8np" role="3cqZAp">
                  <node concept="37vLTw" id="1PFhSu9$8nq" role="3cqZAk">
                    <ref role="3cqZAo" node="1PFhSu9$8kr" resolve="myAllowList" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1PFhSu9$8nv" role="3cqZAp">
          <node concept="3fqX7Q" id="1PFhSu9$8nw" role="3cqZAk">
            <node concept="37vLTw" id="1PFhSu9$8nx" role="3fr31v">
              <ref role="3cqZAo" node="1PFhSu9$8kr" resolve="myAllowList" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9$8ny" role="1B3o_S" />
      <node concept="10P_77" id="1PFhSu9$8nz" role="3clF45" />
    </node>
    <node concept="3clFb_" id="1PFhSu9$8n$" role="jymVt">
      <property role="TrG5h" value="describe" />
      <node concept="37vLTG" id="1PFhSu9$8n_" role="3clF46">
        <property role="TrG5h" value="maxNames" />
        <node concept="10Oyi0" id="1PFhSu9$8nA" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="1PFhSu9$8nB" role="3clF47">
        <node concept="3clFbJ" id="1PFhSu9$8nC" role="3cqZAp">
          <node concept="1rXfSq" id="1PFhSu9$8nD" role="3clFbw">
            <ref role="37wK5l" node="1PFhSu9$8mI" resolve="isAll" />
          </node>
          <node concept="3clFbS" id="1PFhSu9$8nF" role="3clFbx">
            <node concept="3cpWs6" id="1PFhSu9$8nG" role="3cqZAp">
              <node concept="Xl_RD" id="1PFhSu9$8nH" role="3cqZAk">
                <property role="Xl_RC" value="All rules" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1PFhSu9$8nI" role="3cqZAp">
          <node concept="1Wc70l" id="1PFhSu9$8nJ" role="3clFbw">
            <node concept="37vLTw" id="1PFhSu9$8nK" role="3uHU7B">
              <ref role="3cqZAo" node="1PFhSu9$8kr" resolve="myAllowList" />
            </node>
            <node concept="2OqwBi" id="1PFhSu9$bDx" role="3uHU7w">
              <node concept="37vLTw" id="1PFhSu9$bmq" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9$8kv" resolve="myRules" />
              </node>
              <node concept="liA8E" id="1PFhSu9$bDy" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Set.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9$8nN" role="3clFbx">
            <node concept="3cpWs6" id="1PFhSu9$8nO" role="3cqZAp">
              <node concept="Xl_RD" id="1PFhSu9$8nP" role="3cqZAk">
                <property role="Xl_RC" value="No rules selected" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1PFhSu9$8nR" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9$8nQ" role="3cpWs9">
            <property role="TrG5h" value="sb" />
            <node concept="3uibUv" id="1PFhSu9$8nS" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="1PFhSu9$bms" role="33vP2m">
              <node concept="1pGfFk" id="1PFhSu9$bmx" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9$8nU" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9$bDG" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9$bm$" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9$8nQ" resolve="sb" />
            </node>
            <node concept="liA8E" id="1PFhSu9$bDH" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="3K4zz7" id="1PFhSu9$bDI" role="37wK5m">
                <node concept="37vLTw" id="1PFhSu9$bDJ" role="3K4Cdx">
                  <ref role="3cqZAo" node="1PFhSu9$8kr" resolve="myAllowList" />
                </node>
                <node concept="Xl_RD" id="1PFhSu9$bDK" role="3K4E3e">
                  <property role="Xl_RC" value="Only rule" />
                </node>
                <node concept="Xl_RD" id="1PFhSu9$bDL" role="3K4GZi">
                  <property role="Xl_RC" value="All rules except" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1PFhSu9$8o0" role="3cqZAp">
          <node concept="1Wc70l" id="1PFhSu9$8o1" role="3clFbw">
            <node concept="37vLTw" id="1PFhSu9$8o2" role="3uHU7B">
              <ref role="3cqZAo" node="1PFhSu9$8kr" resolve="myAllowList" />
            </node>
            <node concept="3eOSWO" id="1PFhSu9$8o3" role="3uHU7w">
              <node concept="2OqwBi" id="1PFhSu9$bG0" role="3uHU7B">
                <node concept="37vLTw" id="1PFhSu9$bmI" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9$8kv" resolve="myRules" />
                </node>
                <node concept="liA8E" id="1PFhSu9$bG1" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
                </node>
              </node>
              <node concept="3cmrfG" id="1PFhSu9$8o5" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9$8o7" role="3clFbx">
            <node concept="3clFbF" id="1PFhSu9$8o8" role="3cqZAp">
              <node concept="2OqwBi" id="1PFhSu9$bGb" role="3clFbG">
                <node concept="37vLTw" id="1PFhSu9$bmM" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9$8nQ" resolve="sb" />
                </node>
                <node concept="liA8E" id="1PFhSu9$bGc" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="Xl_RD" id="1PFhSu9$bGd" role="37wK5m">
                    <property role="Xl_RC" value="s" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1PFhSu9$8oc" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9$8ob" role="3cpWs9">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="1PFhSu9$8od" role="1tU5fm" />
            <node concept="3cmrfG" id="1PFhSu9$8oe" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="1PFhSu9$8of" role="3cqZAp">
          <node concept="37vLTw" id="1PFhSu9$8oM" role="1DdaDG">
            <ref role="3cqZAo" node="1PFhSu9$8kv" resolve="myRules" />
          </node>
          <node concept="3cpWsn" id="1PFhSu9$8oJ" role="1Duv9x">
            <property role="TrG5h" value="rule" />
            <node concept="3uibUv" id="1PFhSu9$8oL" role="1tU5fm">
              <ref role="3uigEE" node="1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9$8oh" role="2LFqv$">
            <node concept="3clFbJ" id="1PFhSu9$8oi" role="3cqZAp">
              <node concept="3clFbC" id="1PFhSu9$8oj" role="3clFbw">
                <node concept="37vLTw" id="1PFhSu9$8ok" role="3uHU7B">
                  <ref role="3cqZAo" node="1PFhSu9$8ob" resolve="i" />
                </node>
                <node concept="37vLTw" id="1PFhSu9$8ol" role="3uHU7w">
                  <ref role="3cqZAo" node="1PFhSu9$8n_" resolve="maxNames" />
                </node>
              </node>
              <node concept="3clFbS" id="1PFhSu9$8on" role="3clFbx">
                <node concept="3clFbF" id="1PFhSu9$8oo" role="3cqZAp">
                  <node concept="2OqwBi" id="1PFhSu9$bQU" role="3clFbG">
                    <node concept="2OqwBi" id="1PFhSu9$bOJ" role="2Oq$k0">
                      <node concept="2OqwBi" id="1PFhSu9$bGB" role="2Oq$k0">
                        <node concept="37vLTw" id="1PFhSu9$bn7" role="2Oq$k0">
                          <ref role="3cqZAo" node="1PFhSu9$8nQ" resolve="sb" />
                        </node>
                        <node concept="liA8E" id="1PFhSu9$bGC" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                          <node concept="Xl_RD" id="1PFhSu9$bGD" role="37wK5m">
                            <property role="Xl_RC" value=" and " />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="1PFhSu9$bOK" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(int)" resolve="append" />
                        <node concept="3cpWsd" id="1PFhSu9$bOL" role="37wK5m">
                          <node concept="2OqwBi" id="1PFhSu9$bOM" role="3uHU7B">
                            <node concept="37vLTw" id="1PFhSu9$bON" role="2Oq$k0">
                              <ref role="3cqZAo" node="1PFhSu9$8kv" resolve="myRules" />
                            </node>
                            <node concept="liA8E" id="1PFhSu9$bOO" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="1PFhSu9$bOP" role="3uHU7w">
                            <ref role="3cqZAo" node="1PFhSu9$8n_" resolve="maxNames" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="1PFhSu9$bQV" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                      <node concept="Xl_RD" id="1PFhSu9$bQW" role="37wK5m">
                        <property role="Xl_RC" value=" more" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3zACq4" id="1PFhSu9$8ox" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbF" id="1PFhSu9$8oy" role="3cqZAp">
              <node concept="2OqwBi" id="1PFhSu9$bPG" role="3clFbG">
                <node concept="2OqwBi" id="1PFhSu9$bJb" role="2Oq$k0">
                  <node concept="37vLTw" id="1PFhSu9$bno" role="2Oq$k0">
                    <ref role="3cqZAo" node="1PFhSu9$8nQ" resolve="sb" />
                  </node>
                  <node concept="liA8E" id="1PFhSu9$bJc" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                    <node concept="3K4zz7" id="1PFhSu9$bJd" role="37wK5m">
                      <node concept="3clFbC" id="1PFhSu9$bJe" role="3K4Cdx">
                        <node concept="37vLTw" id="1PFhSu9$bJf" role="3uHU7B">
                          <ref role="3cqZAo" node="1PFhSu9$8ob" resolve="i" />
                        </node>
                        <node concept="3cmrfG" id="1PFhSu9$bJg" role="3uHU7w">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="1PFhSu9$bJh" role="3K4E3e">
                        <property role="Xl_RC" value=" " />
                      </node>
                      <node concept="Xl_RD" id="1PFhSu9$bJi" role="3K4GZi">
                        <property role="Xl_RC" value=", " />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="1PFhSu9$bPH" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="2OqwBi" id="1PFhSu9$bPI" role="37wK5m">
                    <node concept="37vLTw" id="1PFhSu9$bPJ" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9$8oJ" resolve="rule" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9$bPK" role="2OqNvi">
                      <ref role="37wK5l" node="1PFhSu9yZdx" resolve="getName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1PFhSu9$8oG" role="3cqZAp">
              <node concept="3uNrnE" id="1PFhSu9$8oH" role="3clFbG">
                <node concept="37vLTw" id="1PFhSu9$8oI" role="2$L3a6">
                  <ref role="3cqZAo" node="1PFhSu9$8ob" resolve="i" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1PFhSu9$8oN" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9$bJB" role="3cqZAk">
            <node concept="37vLTw" id="1PFhSu9$bnA" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9$8nQ" resolve="sb" />
            </node>
            <node concept="liA8E" id="1PFhSu9$bJC" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9$8oP" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEAIp" role="3clF45" />
      <node concept="P$JXv" id="1PFhSu9$8oR" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9$8oS" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$8oT" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9$8so" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9$8sp" role="1PaTwD">
            <property role="3oM_SC" value="Short" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sq" role="1PaTwD">
            <property role="3oM_SC" value="text" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sr" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8ss" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8st" role="1PaTwD">
            <property role="3oM_SC" value="UI," />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8su" role="1PaTwD">
            <property role="3oM_SC" value="e.g." />
          </node>
          <node concept="1Vtdud" id="1PFhSu9$8sv" role="1PaTwD">
            <node concept="1VuTSG" id="1PFhSu9$8sw" role="1Vtduc">
              <node concept="1PaTwC" id="1PFhSu9$8sx" role="2JaDBN">
                <node concept="3oM_SD" id="1PFhSu9$8sz" role="1PaTwD">
                  <property role="3oM_SC" value="Only" />
                </node>
                <node concept="3oM_SD" id="1PFhSu9$8s$" role="1PaTwD">
                  <property role="3oM_SC" value="rule" />
                </node>
                <node concept="3oM_SD" id="1PFhSu9$8s_" role="1PaTwD">
                  <property role="3oM_SC" value="check_A" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sA" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sB" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="1Vtdud" id="1PFhSu9$8sC" role="1PaTwD">
            <node concept="1VuTSG" id="1PFhSu9$8sD" role="1Vtduc">
              <node concept="1PaTwC" id="1PFhSu9$8sE" role="2JaDBN">
                <node concept="3oM_SD" id="1PFhSu9$8sG" role="1PaTwD">
                  <property role="3oM_SC" value="All" />
                </node>
                <node concept="3oM_SD" id="1PFhSu9$8sH" role="1PaTwD">
                  <property role="3oM_SC" value="rules" />
                </node>
                <node concept="3oM_SD" id="1PFhSu9$8sI" role="1PaTwD">
                  <property role="3oM_SC" value="except" />
                </node>
                <node concept="3oM_SD" id="1PFhSu9$8sJ" role="1PaTwD">
                  <property role="3oM_SC" value="check_A," />
                </node>
                <node concept="3oM_SD" id="1PFhSu9$8sK" role="1PaTwD">
                  <property role="3oM_SC" value="check_B" />
                </node>
                <node concept="3oM_SD" id="1PFhSu9$8sL" role="1PaTwD">
                  <property role="3oM_SC" value="and" />
                </node>
                <node concept="3oM_SD" id="1PFhSu9$8sM" role="1PaTwD">
                  <property role="3oM_SC" value="3" />
                </node>
                <node concept="3oM_SD" id="1PFhSu9$8sN" role="1PaTwD">
                  <property role="3oM_SC" value="more" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="1PFhSu9$8sO" role="1PaTwD">
            <property role="3oM_SC" value="." />
          </node>
        </node>
        <node concept="TUZQ0" id="1PFhSu9$8sP" role="3nqlJM">
          <node concept="1PaTwC" id="1PFhSu9$8sQ" role="1Vez_I">
            <node concept="3oM_SD" id="1PFhSu9$8sT" role="1PaTwD">
              <property role="3oM_SC" value="at" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$8sU" role="1PaTwD">
              <property role="3oM_SC" value="most" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$8sV" role="1PaTwD">
              <property role="3oM_SC" value="this" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$8sW" role="1PaTwD">
              <property role="3oM_SC" value="many" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$8sX" role="1PaTwD">
              <property role="3oM_SC" value="rule" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$8sY" role="1PaTwD">
              <property role="3oM_SC" value="names" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$8sZ" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9$8t0" role="1PaTwD">
              <property role="3oM_SC" value="listed" />
            </node>
          </node>
          <node concept="zr_55" id="1PFhSu9$8sS" role="zr_5Q">
            <ref role="zr_51" node="1PFhSu9$8n_" resolve="maxNames" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1PFhSu9$8oU" role="jymVt">
      <property role="TrG5h" value="equals" />
      <node concept="2AHcQZ" id="1PFhSu9$8oV" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="1PFhSu9$8oW" role="3clF46">
        <property role="TrG5h" value="o" />
        <node concept="3uibUv" id="1PFhSu9$8oX" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="1PFhSu9$8oY" role="3clF47">
        <node concept="3clFbJ" id="1PFhSu9$8oZ" role="3cqZAp">
          <node concept="3fqX7Q" id="1PFhSu9$8p0" role="3clFbw">
            <node concept="1eOMI4" id="1PFhSu9$8p4" role="3fr31v">
              <node concept="2ZW3vV" id="1PFhSu9$8p3" role="1eOMHV">
                <node concept="37vLTw" id="1PFhSu9$8p1" role="2ZW6bz">
                  <ref role="3cqZAo" node="1PFhSu9$8oW" resolve="o" />
                </node>
                <node concept="3uibUv" id="1PFhSu9$8p2" role="2ZW6by">
                  <ref role="3uigEE" node="1PFhSu9$8kf" resolve="RuleFilter" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9$8p6" role="3clFbx">
            <node concept="3cpWs6" id="1PFhSu9$8p7" role="3cqZAp">
              <node concept="3clFbT" id="1PFhSu9$8p8" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1PFhSu9$8pa" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9$8p9" role="3cpWs9">
            <property role="TrG5h" value="other" />
            <node concept="3uibUv" id="1PFhSu9$8pb" role="1tU5fm">
              <ref role="3uigEE" node="1PFhSu9$8kf" resolve="RuleFilter" />
            </node>
            <node concept="10QFUN" id="1PFhSu9$8pc" role="33vP2m">
              <node concept="37vLTw" id="1PFhSu9$8pd" role="10QFUP">
                <ref role="3cqZAo" node="1PFhSu9$8oW" resolve="o" />
              </node>
              <node concept="3uibUv" id="1PFhSu9$8pe" role="10QFUM">
                <ref role="3uigEE" node="1PFhSu9$8kf" resolve="RuleFilter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1PFhSu9$8pf" role="3cqZAp">
          <node concept="1Wc70l" id="1PFhSu9$8pg" role="3cqZAk">
            <node concept="3clFbC" id="1PFhSu9$8ph" role="3uHU7B">
              <node concept="37vLTw" id="1PFhSu9$8pi" role="3uHU7B">
                <ref role="3cqZAo" node="1PFhSu9$8kr" resolve="myAllowList" />
              </node>
              <node concept="2OqwBi" id="1PFhSu9$bnF" role="3uHU7w">
                <node concept="37vLTw" id="1PFhSu9$bnE" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9$8p9" resolve="other" />
                </node>
                <node concept="2OwXpG" id="1PFhSu9$bnG" role="2OqNvi">
                  <ref role="2Oxat5" node="1PFhSu9$8kr" resolve="myAllowList" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="1PFhSu9$bLR" role="3uHU7w">
              <node concept="37vLTw" id="1PFhSu9$bnJ" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9$8kv" resolve="myRules" />
              </node>
              <node concept="liA8E" id="1PFhSu9$bLS" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Set.equals(java.lang.Object)" resolve="equals" />
                <node concept="2OqwBi" id="1PFhSu9$bPO" role="37wK5m">
                  <node concept="37vLTw" id="1PFhSu9$bPN" role="2Oq$k0">
                    <ref role="3cqZAo" node="1PFhSu9$8p9" resolve="other" />
                  </node>
                  <node concept="2OwXpG" id="1PFhSu9$bPP" role="2OqNvi">
                    <ref role="2Oxat5" node="1PFhSu9$8kv" resolve="myRules" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9$8pm" role="1B3o_S" />
      <node concept="10P_77" id="1PFhSu9$8pn" role="3clF45" />
    </node>
    <node concept="3clFb_" id="1PFhSu9$8po" role="jymVt">
      <property role="TrG5h" value="hashCode" />
      <node concept="2AHcQZ" id="1PFhSu9$8pp" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="1PFhSu9$8pq" role="3clF47">
        <node concept="3cpWs6" id="1PFhSu9$8pr" role="3cqZAp">
          <node concept="3cpWs3" id="1PFhSu9$8ps" role="3cqZAk">
            <node concept="17qRlL" id="1PFhSu9$8pt" role="3uHU7B">
              <node concept="3cmrfG" id="1PFhSu9$8pu" role="3uHU7B">
                <property role="3cmrfH" value="31" />
              </node>
              <node concept="2OqwBi" id="1PFhSu9$bO8" role="3uHU7w">
                <node concept="37vLTw" id="1PFhSu9$bnO" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9$8kv" resolve="myRules" />
                </node>
                <node concept="liA8E" id="1PFhSu9$bO9" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.hashCode()" resolve="hashCode" />
                </node>
              </node>
            </node>
            <node concept="1eOMI4" id="1PFhSu9$8p$" role="3uHU7w">
              <node concept="3K4zz7" id="1PFhSu9$8pz" role="1eOMHV">
                <node concept="37vLTw" id="1PFhSu9$8pw" role="3K4Cdx">
                  <ref role="3cqZAo" node="1PFhSu9$8kr" resolve="myAllowList" />
                </node>
                <node concept="3cmrfG" id="1PFhSu9$8px" role="3K4E3e">
                  <property role="3cmrfH" value="1" />
                </node>
                <node concept="3cmrfG" id="1PFhSu9$8py" role="3K4GZi">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9$8p_" role="1B3o_S" />
      <node concept="10Oyi0" id="1PFhSu9$8pA" role="3clF45" />
    </node>
    <node concept="3clFb_" id="1PFhSu9$8pB" role="jymVt">
      <property role="TrG5h" value="toString" />
      <node concept="2AHcQZ" id="1PFhSu9$8pC" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="1PFhSu9$8pD" role="3clF47">
        <node concept="3cpWs6" id="1PFhSu9$8pE" role="3cqZAp">
          <node concept="1rXfSq" id="1PFhSu9$8pF" role="3cqZAk">
            <ref role="37wK5l" node="1PFhSu9$8n$" resolve="describe" />
            <node concept="10M0yZ" id="1PFhSu9$bnS" role="37wK5m">
              <ref role="1PxDUh" to="wyt6:~Integer" resolve="Integer" />
              <ref role="3cqZAo" to="wyt6:~Integer.MAX_VALUE" resolve="MAX_VALUE" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9$8pH" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOEB2n" role="3clF45" />
    </node>
  </node>
</model>

