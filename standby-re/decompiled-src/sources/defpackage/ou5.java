package defpackage;

import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ou5 implements oj1 {
    public static final bk9 a = new bk9("<v#(\\d+)>");

    public static Method t(Class cls, String str, Class[] clsArr, Class cls2, boolean z) {
        Method methodT;
        if (z) {
            clsArr[0] = cls;
        }
        Method methodW = w(cls, str, clsArr, cls2);
        if (methodW != null) {
            return methodW;
        }
        Class superclass = cls.getSuperclass();
        if (superclass != null && (methodT = t(superclass, str, clsArr, cls2, z)) != null) {
            return methodT;
        }
        Class<?>[] interfaces = cls.getInterfaces();
        interfaces.getClass();
        int length = interfaces.length;
        int i = 0;
        while (true) {
            Class<?> cls3 = null;
            if (i >= length) {
                return null;
            }
            Class<?> cls4 = interfaces[i];
            cls4.getClass();
            Method methodT2 = t(cls4, str, clsArr, cls2, z);
            if (methodT2 != null) {
                return methodT2;
            }
            if (z) {
                try {
                    cls3 = Class.forName(cls4.getName().concat("$DefaultImpls"), false, ni9.d(cls4));
                } catch (ClassNotFoundException unused) {
                }
                if (cls3 != null) {
                    clsArr[0] = cls4;
                    Method methodW2 = w(cls3, str, clsArr, cls2);
                    if (methodW2 != null) {
                        return methodW2;
                    }
                } else {
                    continue;
                }
            }
            i++;
        }
    }

    public static Constructor v(Class cls, ArrayList arrayList) {
        try {
            Class[] clsArr = (Class[]) arrayList.toArray(new Class[0]);
            return cls.getDeclaredConstructor((Class[]) Arrays.copyOf(clsArr, clsArr.length));
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public static Method w(Class cls, String str, Class[] clsArr, Class cls2) {
        try {
            Method declaredMethod = cls.getDeclaredMethod(str, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
            if (qk5.e(declaredMethod.getReturnType(), cls2)) {
                return declaredMethod;
            }
            Method[] declaredMethods = cls.getDeclaredMethods();
            declaredMethods.getClass();
            for (Method method : declaredMethods) {
                if (qk5.e(method.getName(), str) && qk5.e(method.getReturnType(), cls2) && Arrays.equals(method.getParameterTypes(), clsArr)) {
                    return method;
                }
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public final void i(ArrayList arrayList, String str, boolean z) {
        ArrayList arrayListS = s(str);
        arrayList.addAll(arrayListS);
        int size = (arrayListS.size() + 31) / 32;
        for (int i = 0; i < size; i++) {
            Class cls = Integer.TYPE;
            cls.getClass();
            arrayList.add(cls);
        }
        if (!z) {
            arrayList.add(Object.class);
        } else {
            arrayList.remove(DefaultConstructorMarker.class);
            arrayList.add(DefaultConstructorMarker.class);
        }
    }

    public final Method k(String str, String str2) throws ClassNotFoundException {
        Method methodT;
        str.getClass();
        str2.getClass();
        if (str.equals("<init>")) {
            return null;
        }
        Class[] clsArr = (Class[]) s(str2).toArray(new Class[0]);
        Class clsU = u(u9b.z0(str2, ')', 0, 6) + 1, str2.length(), str2);
        Method methodT2 = t(q(), str, clsArr, clsU, false);
        if (methodT2 != null) {
            return methodT2;
        }
        if (!q().isInterface() || (methodT = t(Object.class, str, clsArr, clsU, false)) == null) {
            return null;
        }
        return methodT;
    }

    public Collection m() {
        throw new le2("Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection");
    }

    public Collection n(ne7 ne7Var) {
        throw new le2("Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection");
    }

    public qz8 o(int i) {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0047  */
    public final Collection p(zx6 zx6Var, mu5 mu5Var) {
        st5 st5Var;
        zx6Var.getClass();
        nu5 nu5Var = new nu5(this);
        Collection<pv2> collectionA = lyh.a(zx6Var, null, 3);
        ArrayList arrayList = new ArrayList();
        for (pv2 pv2Var : collectionA) {
            if (pv2Var instanceof la1) {
                la1 la1Var = (la1) pv2Var;
                if (qk5.e(la1Var.getVisibility(), p33.h) || !mu5Var.a(la1Var)) {
                    st5Var = null;
                } else {
                    st5Var = (st5) pv2Var.I(nu5Var, u8c.a);
                }
            } else {
                st5Var = null;
            }
            if (st5Var != null) {
                arrayList.add(st5Var);
            }
        }
        return es1.y1(arrayList);
    }

    public Class q() {
        Class clsH = h();
        List list = ni9.a;
        clsH.getClass();
        Class cls = (Class) ni9.c.get(clsH);
        return cls == null ? h() : cls;
    }

    public Collection r(ne7 ne7Var) {
        throw new le2("Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection");
    }

    public final ArrayList s(String str) {
        int iZ0;
        ArrayList arrayList = new ArrayList();
        int i = 1;
        while (str.charAt(i) != ')') {
            int i2 = i;
            while (str.charAt(i2) == '[') {
                i2++;
            }
            char cCharAt = str.charAt(i2);
            if (u9b.t0("VZCBSIFJD", cCharAt)) {
                iZ0 = i2 + 1;
            } else {
                if (cCharAt != 'L') {
                    throw new le2("Unknown type prefix in the method signature: ".concat(str));
                }
                iZ0 = u9b.z0(str, ';', i, 4) + 1;
            }
            arrayList.add(u(i, iZ0, str));
            i = iZ0;
        }
        return arrayList;
    }

    public final Class u(int i, int i2, String str) throws ClassNotFoundException {
        char cCharAt = str.charAt(i);
        if (cCharAt == 'L') {
            ClassLoader classLoaderD = ni9.d(h());
            String strReplace = str.substring(i + 1, i2 - 1).replace('/', '.');
            strReplace.getClass();
            Class<?> clsLoadClass = classLoaderD.loadClass(strReplace);
            clsLoadClass.getClass();
            return clsLoadClass;
        }
        if (cCharAt == '[') {
            Class clsU = u(i + 1, i2, str);
            of4 of4Var = idc.a;
            clsU.getClass();
            return Array.newInstance((Class<?>) clsU, 0).getClass();
        }
        if (cCharAt == 'V') {
            Class cls = Void.TYPE;
            cls.getClass();
            return cls;
        }
        if (cCharAt == 'Z') {
            return Boolean.TYPE;
        }
        if (cCharAt == 'C') {
            return Character.TYPE;
        }
        if (cCharAt == 'B') {
            return Byte.TYPE;
        }
        if (cCharAt == 'S') {
            return Short.TYPE;
        }
        if (cCharAt == 'I') {
            return Integer.TYPE;
        }
        if (cCharAt == 'F') {
            return Float.TYPE;
        }
        if (cCharAt == 'J') {
            return Long.TYPE;
        }
        if (cCharAt == 'D') {
            return Double.TYPE;
        }
        throw new le2("Unknown type prefix in the method signature: ".concat(str));
    }
}
