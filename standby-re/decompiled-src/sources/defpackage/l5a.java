package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l5a {
    public static final Class a;
    public static final go4 b;

    static {
        Class<?> cls;
        Class cls2 = qo.a;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        b = new go4((byte) 6);
    }

    public static int a(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof zg5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += tr1.i(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (tr1.g(i) + 4) * size;
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (tr1.g(i) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof zg5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += tr1.i(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ol6) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += tr1.i(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static int f(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof zg5)) {
                int iH = 0;
                for (int i = 0; i < size; i++) {
                    int iIntValue = ((Integer) list.get(i)).intValue();
                    iH += tr1.h((iIntValue << 1) ^ (iIntValue >> 31));
                }
                return iH;
            }
            k36.B(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    public static int g(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof ol6)) {
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    i += tr1.i((jLongValue << 1) ^ (jLongValue >> 63));
                }
                return i;
            }
            k36.B(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    public static int h(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof zg5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iH = 0;
        for (int i = 0; i < size; i++) {
            iH += tr1.h(((Integer) list.get(i)).intValue());
        }
        return iH;
    }

    public static int i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ol6) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += tr1.i(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void k(go4 go4Var, Object obj, Object obj2) {
        go4Var.getClass();
        rl4 rl4Var = (rl4) obj;
        c9c c9cVar = rl4Var.unknownFields;
        c9c c9cVar2 = ((rl4) obj2).unknownFields;
        c9c c9cVar3 = c9c.f;
        if (!c9cVar3.equals(c9cVar2)) {
            if (c9cVar3.equals(c9cVar)) {
                int i = c9cVar.a + c9cVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(c9cVar.b, i);
                System.arraycopy(c9cVar2.b, 0, iArrCopyOf, c9cVar.a, c9cVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(c9cVar.c, i);
                System.arraycopy(c9cVar2.c, 0, objArrCopyOf, c9cVar.a, c9cVar2.a);
                c9cVar = new c9c(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                c9cVar.getClass();
                if (!c9cVar2.equals(c9cVar3)) {
                    if (!c9cVar.e) {
                        fw7.o();
                        return;
                    }
                    int i2 = c9cVar.a + c9cVar2.a;
                    c9cVar.a(i2);
                    System.arraycopy(c9cVar2.b, 0, c9cVar.b, c9cVar.a, c9cVar2.a);
                    System.arraycopy(c9cVar2.c, 0, c9cVar.c, c9cVar.a, c9cVar2.a);
                    c9cVar.a = i2;
                }
            }
        }
        rl4Var.unknownFields = c9cVar;
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void m(int i, List list, pw9 pw9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tr1 tr1Var = (tr1) pw9Var.b;
        if (list instanceof ty0) {
            vd2.o(list);
            throw null;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tr1Var.o(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        tr1Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        tr1Var.C(i3);
        while (i2 < list.size()) {
            tr1Var.m(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void n(int i, List list, pw9 pw9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tr1 tr1Var = (tr1) pw9Var.b;
        if (list instanceof xb3) {
            vd2.o(list);
            throw null;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tr1Var.t(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        tr1Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        tr1Var.C(i3);
        while (i2 < list.size()) {
            tr1Var.u(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void o(int i, List list, pw9 pw9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tr1 tr1Var = (tr1) pw9Var.b;
        if (list instanceof zg5) {
            vd2.o(list);
            throw null;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tr1Var.v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        tr1Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += tr1.i(((Integer) list.get(i4)).intValue());
        }
        tr1Var.C(i3);
        while (i2 < list.size()) {
            tr1Var.w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void p(int i, List list, pw9 pw9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tr1 tr1Var = (tr1) pw9Var.b;
        if (list instanceof zg5) {
            vd2.o(list);
            throw null;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tr1Var.r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        tr1Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        tr1Var.C(i3);
        while (i2 < list.size()) {
            tr1Var.s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void q(int i, List list, pw9 pw9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tr1 tr1Var = (tr1) pw9Var.b;
        if (list instanceof ol6) {
            vd2.o(list);
            throw null;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tr1Var.t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        tr1Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        tr1Var.C(i3);
        while (i2 < list.size()) {
            tr1Var.u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void r(int i, List list, pw9 pw9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tr1 tr1Var = (tr1) pw9Var.b;
        if (list instanceof e54) {
            vd2.o(list);
            throw null;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tr1Var.r(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        tr1Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        tr1Var.C(i3);
        while (i2 < list.size()) {
            tr1Var.s(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void s(int i, List list, pw9 pw9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tr1 tr1Var = (tr1) pw9Var.b;
        if (list instanceof zg5) {
            vd2.o(list);
            throw null;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tr1Var.v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        tr1Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += tr1.i(((Integer) list.get(i4)).intValue());
        }
        tr1Var.C(i3);
        while (i2 < list.size()) {
            tr1Var.w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void t(int i, List list, pw9 pw9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tr1 tr1Var = (tr1) pw9Var.b;
        if (list instanceof ol6) {
            vd2.o(list);
            throw null;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tr1Var.D(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        tr1Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += tr1.i(((Long) list.get(i4)).longValue());
        }
        tr1Var.C(i3);
        while (i2 < list.size()) {
            tr1Var.E(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, pw9 pw9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tr1 tr1Var = (tr1) pw9Var.b;
        if (list instanceof zg5) {
            vd2.o(list);
            throw null;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tr1Var.r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        tr1Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        tr1Var.C(i3);
        while (i2 < list.size()) {
            tr1Var.s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void v(int i, List list, pw9 pw9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tr1 tr1Var = (tr1) pw9Var.b;
        if (list instanceof ol6) {
            vd2.o(list);
            throw null;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tr1Var.t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        tr1Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        tr1Var.C(i3);
        while (i2 < list.size()) {
            tr1Var.u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void w(int i, List list, pw9 pw9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tr1 tr1Var = (tr1) pw9Var.b;
        if (list instanceof zg5) {
            vd2.o(list);
            throw null;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                tr1Var.B(i, (iIntValue << 1) ^ (iIntValue >> 31));
                i2++;
            }
            return;
        }
        tr1Var.A(i, 2);
        int iH = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iH += tr1.h((iIntValue2 << 1) ^ (iIntValue2 >> 31));
        }
        tr1Var.C(iH);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            tr1Var.C((iIntValue3 << 1) ^ (iIntValue3 >> 31));
            i2++;
        }
    }

    public static void x(int i, List list, pw9 pw9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tr1 tr1Var = (tr1) pw9Var.b;
        if (list instanceof ol6) {
            vd2.o(list);
            throw null;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                tr1Var.D(i, (jLongValue << 1) ^ (jLongValue >> 63));
                i2++;
            }
            return;
        }
        tr1Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long jLongValue2 = ((Long) list.get(i4)).longValue();
            i3 += tr1.i((jLongValue2 << 1) ^ (jLongValue2 >> 63));
        }
        tr1Var.C(i3);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            tr1Var.E((jLongValue3 << 1) ^ (jLongValue3 >> 63));
            i2++;
        }
    }

    public static void y(int i, List list, pw9 pw9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tr1 tr1Var = (tr1) pw9Var.b;
        if (list instanceof zg5) {
            vd2.o(list);
            throw null;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tr1Var.B(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        tr1Var.A(i, 2);
        int iH = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iH += tr1.h(((Integer) list.get(i3)).intValue());
        }
        tr1Var.C(iH);
        while (i2 < list.size()) {
            tr1Var.C(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void z(int i, List list, pw9 pw9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tr1 tr1Var = (tr1) pw9Var.b;
        if (list instanceof ol6) {
            vd2.o(list);
            throw null;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tr1Var.D(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        tr1Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += tr1.i(((Long) list.get(i4)).longValue());
        }
        tr1Var.C(i3);
        while (i2 < list.size()) {
            tr1Var.E(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static Object j(Object obj, int i, ji5 ji5Var, Object obj2, go4 go4Var) {
        return obj2;
    }
}
