package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i33 implements g33 {
    public static final /* synthetic */ cw5[] X;
    public final h33 A;
    public final h33 B;
    public final h33 C;
    public final h33 D;
    public final h33 E;
    public final h33 F;
    public final h33 G;
    public final h33 H;
    public final h33 I;
    public final h33 J;
    public final h33 K;
    public final h33 L;
    public final h33 M;
    public final h33 N;
    public final h33 O;
    public final h33 P;
    public final h33 Q;
    public final h33 R;
    public final h33 S;
    public final h33 T;
    public final h33 U;
    public final h33 V;
    public final h33 W;
    public boolean a;
    public final h33 b = new h33(wk1.d, this);
    public final h33 c;
    public final h33 d;
    public final h33 e;
    public final h33 f;
    public final h33 g;
    public final h33 h;
    public final h33 i;
    public final h33 j;
    public final h33 k;
    public final h33 l;
    public final h33 m;
    public final h33 n;
    public final h33 o;
    public final h33 p;
    public final h33 q;
    public final h33 r;
    public final h33 s;
    public final h33 t;
    public final h33 u;
    public final h33 v;
    public final h33 w;
    public final h33 x;
    public final h33 y;
    public final h33 z;

    static {
        vj9 vj9Var = uj9.a;
        X = new cw5[]{vj9Var.e(new ob7(vj9Var.b(i33.class), "classifierNamePolicy", "getClassifierNamePolicy()Lorg/jetbrains/kotlin/renderer/ClassifierNamePolicy;")), vj9Var.e(new ob7(vj9Var.b(i33.class), "withDefinedIn", "getWithDefinedIn()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "withSourceFileForTopLevel", "getWithSourceFileForTopLevel()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "modifiers", "getModifiers()Ljava/util/Set;")), vj9Var.e(new ob7(vj9Var.b(i33.class), "startFromName", "getStartFromName()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "startFromDeclarationKeyword", "getStartFromDeclarationKeyword()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "debugMode", "getDebugMode()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "classWithPrimaryConstructor", "getClassWithPrimaryConstructor()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "verbose", "getVerbose()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "unitReturnType", "getUnitReturnType()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "withoutReturnType", "getWithoutReturnType()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "enhancedTypes", "getEnhancedTypes()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "normalizedVisibilities", "getNormalizedVisibilities()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "renderDefaultVisibility", "getRenderDefaultVisibility()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "renderDefaultModality", "getRenderDefaultModality()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "renderConstructorDelegation", "getRenderConstructorDelegation()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "renderPrimaryConstructorParametersAsProperties", "getRenderPrimaryConstructorParametersAsProperties()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "actualPropertiesInPrimaryConstructor", "getActualPropertiesInPrimaryConstructor()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "uninferredTypeParameterAsName", "getUninferredTypeParameterAsName()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "includePropertyConstant", "getIncludePropertyConstant()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "propertyConstantRenderer", "getPropertyConstantRenderer()Lkotlin/jvm/functions/Function1;")), vj9Var.e(new ob7(vj9Var.b(i33.class), "withoutTypeParameters", "getWithoutTypeParameters()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "withoutSuperTypes", "getWithoutSuperTypes()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "typeNormalizer", "getTypeNormalizer()Lkotlin/jvm/functions/Function1;")), vj9Var.e(new ob7(vj9Var.b(i33.class), "defaultParameterValueRenderer", "getDefaultParameterValueRenderer()Lkotlin/jvm/functions/Function1;")), vj9Var.e(new ob7(vj9Var.b(i33.class), "secondaryConstructorsAsPrimary", "getSecondaryConstructorsAsPrimary()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "overrideRenderingPolicy", "getOverrideRenderingPolicy()Lorg/jetbrains/kotlin/renderer/OverrideRenderingPolicy;")), vj9Var.e(new ob7(vj9Var.b(i33.class), "valueParametersHandler", "getValueParametersHandler()Lorg/jetbrains/kotlin/renderer/DescriptorRenderer$ValueParametersHandler;")), vj9Var.e(new ob7(vj9Var.b(i33.class), "textFormat", "getTextFormat()Lorg/jetbrains/kotlin/renderer/RenderingFormat;")), vj9Var.e(new ob7(vj9Var.b(i33.class), "parameterNameRenderingPolicy", "getParameterNameRenderingPolicy()Lorg/jetbrains/kotlin/renderer/ParameterNameRenderingPolicy;")), vj9Var.e(new ob7(vj9Var.b(i33.class), "receiverAfterName", "getReceiverAfterName()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "renderCompanionObjectName", "getRenderCompanionObjectName()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "propertyAccessorRenderingPolicy", "getPropertyAccessorRenderingPolicy()Lorg/jetbrains/kotlin/renderer/PropertyAccessorRenderingPolicy;")), vj9Var.e(new ob7(vj9Var.b(i33.class), "renderDefaultAnnotationArguments", "getRenderDefaultAnnotationArguments()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "eachAnnotationOnNewLine", "getEachAnnotationOnNewLine()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "excludedAnnotationClasses", "getExcludedAnnotationClasses()Ljava/util/Set;")), vj9Var.e(new ob7(vj9Var.b(i33.class), "excludedTypeAnnotationClasses", "getExcludedTypeAnnotationClasses()Ljava/util/Set;")), vj9Var.e(new ob7(vj9Var.b(i33.class), "annotationFilter", "getAnnotationFilter()Lkotlin/jvm/functions/Function1;")), vj9Var.e(new ob7(vj9Var.b(i33.class), "annotationArgumentsRenderingPolicy", "getAnnotationArgumentsRenderingPolicy()Lorg/jetbrains/kotlin/renderer/AnnotationArgumentsRenderingPolicy;")), vj9Var.e(new ob7(vj9Var.b(i33.class), "alwaysRenderModifiers", "getAlwaysRenderModifiers()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "renderConstructorKeyword", "getRenderConstructorKeyword()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "renderUnabbreviatedType", "getRenderUnabbreviatedType()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "renderTypeExpansions", "getRenderTypeExpansions()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "includeAdditionalModifiers", "getIncludeAdditionalModifiers()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "parameterNamesInFunctionalTypes", "getParameterNamesInFunctionalTypes()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "renderFunctionContracts", "getRenderFunctionContracts()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "presentableUnresolvedTypes", "getPresentableUnresolvedTypes()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "boldOnlyForNamesInHtml", "getBoldOnlyForNamesInHtml()Z")), vj9Var.e(new ob7(vj9Var.b(i33.class), "informativeErrorType", "getInformativeErrorType()Z"))};
    }

    public i33() {
        Boolean bool = Boolean.TRUE;
        this.c = new h33(bool, this);
        this.d = new h33(bool, this);
        this.e = new h33(f33.b, this);
        Boolean bool2 = Boolean.FALSE;
        this.f = new h33(bool2, this);
        this.g = new h33(bool2, this);
        this.h = new h33(bool2, this);
        this.i = new h33(bool2, this);
        this.j = new h33(bool2, this);
        this.k = new h33(bool, this);
        this.l = new h33(bool2, this);
        this.m = new h33(bool2, this);
        this.n = new h33(bool2, this);
        this.o = new h33(bool, this);
        this.p = new h33(bool, this);
        this.q = new h33(bool2, this);
        this.r = new h33(bool2, this);
        this.s = new h33(bool2, this);
        this.t = new h33(bool2, this);
        this.u = new h33(bool2, this);
        this.v = new h33(null, this);
        this.w = new h33(bool2, this);
        this.x = new h33(bool2, this);
        this.y = new h33(zx.L, this);
        this.z = new h33(zx.K, this);
        this.A = new h33(bool, this);
        this.B = new h33(yy7.b, this);
        this.C = new h33(c33.a, this);
        this.D = new h33(xm9.a, this);
        this.E = new h33(m58.a, this);
        this.F = new h33(bool2, this);
        this.G = new h33(bool2, this);
        this.H = new h33(pz8.a, this);
        this.I = new h33(bool2, this);
        this.J = new h33(bool2, this);
        this.K = new h33(ro3.a, this);
        this.L = new h33(jt3.a, this);
        this.M = new h33(null, this);
        this.N = new h33(gz.NO_ARGUMENTS, this);
        this.O = new h33(bool2, this);
        this.P = new h33(bool, this);
        this.Q = new h33(bool, this);
        this.R = new h33(bool2, this);
        this.S = new h33(bool, this);
        this.T = new h33(bool, this);
        this.U = new h33(bool2, this);
        this.V = new h33(bool2, this);
        this.W = new h33(bool, this);
    }

    @Override // defpackage.g33
    public final void a() {
        this.F.c(X[30], Boolean.TRUE);
    }

    @Override // defpackage.g33
    public final void b() {
        this.h.c(X[6], Boolean.TRUE);
    }

    @Override // defpackage.g33
    public final void c() {
        this.G.c(X[31], Boolean.TRUE);
    }

    @Override // defpackage.g33
    public final void d(Set set) {
        set.getClass();
        this.e.c(X[3], set);
    }

    @Override // defpackage.g33
    public final void e(LinkedHashSet linkedHashSet) {
        this.L.c(X[36], linkedHashSet);
    }

    @Override // defpackage.g33
    public final void f() {
        this.w.c(X[21], Boolean.TRUE);
    }

    @Override // defpackage.g33
    public final void g(m58 m58Var) {
        this.E.c(X[29], m58Var);
    }

    @Override // defpackage.g33
    public final void h(wk1 wk1Var) {
        this.b.c(X[0], wk1Var);
    }

    @Override // defpackage.g33
    public final void i() {
        this.f.c(X[4], Boolean.TRUE);
    }

    @Override // defpackage.g33
    public final void j() {
        this.c.c(X[1], Boolean.FALSE);
    }

    @Override // defpackage.g33
    public final Set k() {
        cw5 cw5Var = X[36];
        h33 h33Var = this.L;
        h33Var.getClass();
        cw5Var.getClass();
        return (Set) h33Var.a;
    }

    @Override // defpackage.g33
    public final gz l() {
        cw5 cw5Var = X[38];
        h33 h33Var = this.N;
        h33Var.getClass();
        cw5Var.getClass();
        return (gz) h33Var.a;
    }

    @Override // defpackage.g33
    public final void m() {
        this.D.c(X[28], xm9.b);
    }

    @Override // defpackage.g33
    public final void n() {
        this.x.c(X[22], Boolean.TRUE);
    }

    public final boolean o() {
        cw5 cw5Var = X[6];
        h33 h33Var = this.h;
        h33Var.getClass();
        cw5Var.getClass();
        return ((Boolean) h33Var.a).booleanValue();
    }
}
