package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ru5 extends st5 implements bj4, pu5, xh4, zh4, yh4, ai4, bi4, ci4, di4, ei4, fi4, gi4, hi4, ii4, ni4, ki4, li4, mi4, pi4, ri4, ti4, vi4, wi4, xi4, yi4 {
    public static final /* synthetic */ cw5[] N;
    public final ou5 H;
    public final String I;
    public final Object J;
    public final rj9 K;
    public final t46 L;
    public final t46 M;

    static {
        vj9 vj9Var = uj9.a;
        N = new cw5[]{vj9Var.g(new wz8(vj9Var.b(ru5.class), "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"))};
    }

    public ru5(ou5 ou5Var, String str, String str2, hj4 hj4Var, Object obj) {
        this.H = ou5Var;
        this.I = str2;
        this.J = obj;
        this.K = wl7.G(hj4Var, new lz((Object) this, (Object) str, (byte) 5));
        qu5 qu5Var = new qu5(this, (byte) 0);
        ua6 ua6Var = ua6.b;
        this.L = d6e.r(ua6Var, qu5Var);
        this.M = d6e.r(ua6Var, new qu5(this, (byte) 1));
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        return call(obj, obj2, obj3);
    }

    public final boolean equals(Object obj) {
        ru5 ru5VarB = idc.b(obj);
        return ru5VarB != null && qk5.e(this.H, ru5VarB.H) && getName().equals(ru5VarB.getName()) && qk5.e(this.I, ru5VarB.I) && qk5.e(this.J, ru5VarB.J);
    }

    @Override // defpackage.bj4
    public final int getArity() {
        wa1 wa1VarP = p();
        wa1VarP.getClass();
        return wa1VarP.a().size();
    }

    @Override // defpackage.ot5
    public final String getName() {
        String strB = ((qv2) s()).getName().b();
        strB.getClass();
        return strB;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        return call(obj, obj2, obj3, obj4);
    }

    public final int hashCode() {
        return this.I.hashCode() + ((getName().hashCode() + (this.H.hashCode() * 31)) * 31);
    }

    @Override // defpackage.vi4
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return call(obj, obj2, obj3, obj4, obj5, obj6);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return call(obj);
    }

    @Override // defpackage.pu5
    public final boolean isExternal() {
        return s().isExternal();
    }

    @Override // defpackage.pu5
    public final boolean isInfix() {
        return s().isInfix();
    }

    @Override // defpackage.pu5
    public final boolean isInline() {
        return s().isInline();
    }

    @Override // defpackage.pu5
    public final boolean isOperator() {
        return s().isOperator();
    }

    @Override // defpackage.ot5, defpackage.pu5
    public final boolean isSuspend() {
        return s().isSuspend();
    }

    @Override // defpackage.ti4
    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return call(obj, obj2, obj3, obj4, obj5);
    }

    @Override // defpackage.xi4
    public final Object m(String str, Boolean bool, pc2 pc2Var, Object obj, Object obj2, sk4 sk4Var, Integer num) {
        return call(h47.b, str, bool, pc2Var, obj, obj2, sk4Var, num);
    }

    @Override // defpackage.st5
    public final wa1 p() {
        return (wa1) this.L.getValue();
    }

    @Override // defpackage.st5
    public final ou5 q() {
        return this.H;
    }

    @Override // defpackage.st5
    public final wa1 r() {
        return (wa1) this.M.getValue();
    }

    public final String toString() {
        e33 e33Var = yj9.a;
        return yj9.b(s());
    }

    @Override // defpackage.st5
    public final boolean v() {
        return !qk5.e(this.J, na1.NO_RECEIVER);
    }

    public final mb1 w(Constructor constructor, hj4 hj4Var, boolean z) {
        Object obj = this.J;
        Class cls = null;
        if (!z) {
            pj1 pj1Var = hj4Var instanceof pj1 ? (pj1) hj4Var : null;
            if (pj1Var != null && !p33.e(pj1Var.getVisibility())) {
                u47 u47VarV = pj1Var.v();
                u47VarV.getClass();
                if (!id5.f(u47VarV) && !l33.q(pj1Var.v())) {
                    List listL = pj1Var.L();
                    listL.getClass();
                    List list = listL;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            d16 type = ((zec) it.next()).getType();
                            type.getClass();
                            if (t4h.c(type)) {
                                if (v()) {
                                    return new xa1(constructor, g3i.d(obj, s()), (byte) 0);
                                }
                                Class declaringClass = constructor.getDeclaringClass();
                                declaringClass.getClass();
                                Type[] genericParameterTypes = constructor.getGenericParameterTypes();
                                genericParameterTypes.getClass();
                                return new ya1(constructor, declaringClass, cls, (Type[]) (genericParameterTypes.length <= 1 ? new Type[0] : cf0.G0(0, genericParameterTypes.length - 1, genericParameterTypes)), (byte) 0);
                            }
                        }
                    }
                }
            }
        }
        if (v()) {
            return new xa1(constructor, g3i.d(obj, s()), (byte) 1);
        }
        Class declaringClass2 = constructor.getDeclaringClass();
        declaringClass2.getClass();
        Class declaringClass3 = constructor.getDeclaringClass();
        Class<?> declaringClass4 = declaringClass3.getDeclaringClass();
        Class<?> cls2 = (declaringClass4 == null || Modifier.isStatic(declaringClass3.getModifiers())) ? null : declaringClass4;
        Type[] genericParameterTypes2 = constructor.getGenericParameterTypes();
        genericParameterTypes2.getClass();
        return new ya1(constructor, declaringClass2, cls2, genericParameterTypes2, (byte) 1);
    }

    @Override // defpackage.st5
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public final hj4 s() {
        cw5 cw5Var = N[0];
        Object objInvoke = this.K.invoke();
        objInvoke.getClass();
        return (hj4) objInvoke;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        return call(new Object[0]);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return call(obj, obj2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ru5(ou5 ou5Var, String str, String str2, Object obj) {
        this(ou5Var, str, str2, null, obj);
        str.getClass();
        str2.getClass();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public ru5(ou5 ou5Var, hj4 hj4Var) {
        hj4Var.getClass();
        String strB = ((qv2) hj4Var).getName().b();
        strB.getClass();
        this(ou5Var, strB, hz9.c(hj4Var).g(), hj4Var, na1.NO_RECEIVER);
    }
}
