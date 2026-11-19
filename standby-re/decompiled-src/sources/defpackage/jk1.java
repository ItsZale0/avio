package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jk1 implements tt5, oj1 {
    public static final Map b;
    public final Class a;

    static {
        List listA0 = aq2.a0(xh4.class, zh4.class, ni4.class, pi4.class, ri4.class, ti4.class, vi4.class, wi4.class, xi4.class, yi4.class, yh4.class, ai4.class, bi4.class, ci4.class, di4.class, ei4.class, fi4.class, gi4.class, hi4.class, ii4.class, ki4.class, li4.class, mi4.class);
        ArrayList arrayList = new ArrayList(fs1.y0(listA0, 10));
        int i = 0;
        for (Object obj : listA0) {
            int i2 = i + 1;
            if (i < 0) {
                aq2.v0();
                throw null;
            }
            arrayList.add(new l48((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = mt6.e0(arrayList);
    }

    public jk1(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.tt5
    public final String d() {
        String strG;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strG2 = edf.g(cls.getName());
            return strG2 == null ? cls.getCanonicalName() : strG2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strG = edf.g(componentType.getName())) != null) {
            strConcat = strG.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof jk1) && qri.t(this).equals(qri.t((tt5) obj));
    }

    @Override // defpackage.tt5
    public final String f() {
        String strI;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strI2 = edf.i(cls.getName());
                return strI2 == null ? cls.getSimpleName() : strI2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strI = edf.i(componentType.getName())) != null) {
                strConcat = strI.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return u9b.S0(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return u9b.R0('$', simpleName, simpleName);
        }
        return u9b.S0(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    @Override // defpackage.oj1
    public final Class h() {
        return this.a;
    }

    @Override // defpackage.tt5
    public final int hashCode() {
        return qri.t(this).hashCode();
    }

    @Override // defpackage.tt5
    public final boolean l(Object obj) {
        Class clsT = this.a;
        clsT.getClass();
        Map map = b;
        map.getClass();
        Integer num = (Integer) map.get(clsT);
        if (num != null) {
            return l5c.J(num.intValue(), obj);
        }
        if (clsT.isPrimitive()) {
            clsT = qri.t(uj9.a.b(clsT));
        }
        return clsT.isInstance(obj);
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
