package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k5a {
    public static final Class a;
    public static final bo4 b;

    static {
        Class<?> cls;
        Class cls2 = po.a;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        b = new bo4((byte) 6);
    }

    public static void A(int i, List list, esi esiVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof nl6;
        xy xyVar = (xy) esiVar.a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    xyVar.Y0(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            xyVar.V0(i, 2);
            int iW0 = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iW0 += xy.w0(((Long) list.get(i3)).longValue());
            }
            xyVar.X0(iW0);
            while (i2 < list.size()) {
                xyVar.Z0(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        nl6 nl6Var = (nl6) list;
        if (!z) {
            while (i2 < nl6Var.size()) {
                xyVar.Y0(i, nl6Var.f(i2));
                i2++;
            }
            return;
        }
        xyVar.V0(i, 2);
        int iW1 = 0;
        for (int i4 = 0; i4 < nl6Var.size(); i4++) {
            iW1 += xy.w0(nl6Var.f(i4));
        }
        xyVar.X0(iW1);
        while (i2 < nl6Var.size()) {
            xyVar.Z0(nl6Var.f(i2));
            i2++;
        }
    }

    public static int a(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof yg5)) {
            int iW0 = 0;
            while (i < size) {
                iW0 += xy.w0(((Integer) list.get(i)).intValue());
                i++;
            }
            return iW0;
        }
        yg5 yg5Var = (yg5) list;
        int iW1 = 0;
        while (i < size) {
            iW1 += xy.w0(yg5Var.g(i));
            i++;
        }
        return iW1;
    }

    public static int b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (xy.u0(i) + 4) * size;
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (xy.u0(i) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof yg5)) {
            int iW0 = 0;
            while (i < size) {
                iW0 += xy.w0(((Integer) list.get(i)).intValue());
                i++;
            }
            return iW0;
        }
        yg5 yg5Var = (yg5) list;
        int iW1 = 0;
        while (i < size) {
            iW1 += xy.w0(yg5Var.g(i));
            i++;
        }
        return iW1;
    }

    public static int e(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof nl6)) {
            int iW0 = 0;
            while (i < size) {
                iW0 += xy.w0(((Long) list.get(i)).longValue());
                i++;
            }
            return iW0;
        }
        nl6 nl6Var = (nl6) list;
        int iW1 = 0;
        while (i < size) {
            iW1 += xy.w0(nl6Var.f(i));
            i++;
        }
        return iW1;
    }

    public static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof yg5)) {
            int iS0 = 0;
            while (i < size) {
                iS0 += xy.s0(((Integer) list.get(i)).intValue());
                i++;
            }
            return iS0;
        }
        yg5 yg5Var = (yg5) list;
        int iS1 = 0;
        while (i < size) {
            iS1 += xy.s0(yg5Var.g(i));
            i++;
        }
        return iS1;
    }

    public static int g(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof nl6)) {
            int iT0 = 0;
            while (i < size) {
                iT0 += xy.t0(((Long) list.get(i)).longValue());
                i++;
            }
            return iT0;
        }
        nl6 nl6Var = (nl6) list;
        int iT1 = 0;
        while (i < size) {
            iT1 += xy.t0(nl6Var.f(i));
            i++;
        }
        return iT1;
    }

    public static int h(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof yg5)) {
            int iV0 = 0;
            while (i < size) {
                iV0 += xy.v0(((Integer) list.get(i)).intValue());
                i++;
            }
            return iV0;
        }
        yg5 yg5Var = (yg5) list;
        int iV1 = 0;
        while (i < size) {
            iV1 += xy.v0(yg5Var.g(i));
            i++;
        }
        return iV1;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof nl6)) {
            int iW0 = 0;
            while (i < size) {
                iW0 += xy.w0(((Long) list.get(i)).longValue());
                i++;
            }
            return iW0;
        }
        nl6 nl6Var = (nl6) list;
        int iW1 = 0;
        while (i < size) {
            iW1 += xy.w0(nl6Var.f(i));
            i++;
        }
        return iW1;
    }

    public static Object j(Object obj, int i, ii5 ii5Var, fi5 fi5Var, Object obj2, bo4 bo4Var) {
        if (fi5Var == null) {
            return obj2;
        }
        if (ii5Var == null) {
            Iterator it = ii5Var.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!fi5Var.a(iIntValue)) {
                    obj2 = m(obj, i, iIntValue, obj2, bo4Var);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = ii5Var.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) ii5Var.get(i3);
            int iIntValue2 = num.intValue();
            if (fi5Var.a(iIntValue2)) {
                if (i3 != i2) {
                    ii5Var.set(i2, num);
                }
                i2++;
            } else {
                obj2 = m(obj, i, iIntValue2, obj2, bo4Var);
            }
        }
        if (i2 != size) {
            ii5Var.subList(i2, size).clear();
        }
        return obj2;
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
    public static void k(bo4 bo4Var, Object obj, Object obj2) {
        bo4Var.getClass();
        pl4 pl4Var = (pl4) obj;
        b9c b9cVar = pl4Var.unknownFields;
        b9c b9cVar2 = ((pl4) obj2).unknownFields;
        b9c b9cVar3 = b9c.f;
        if (!b9cVar3.equals(b9cVar2)) {
            if (b9cVar3.equals(b9cVar)) {
                int i = b9cVar.a + b9cVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(b9cVar.b, i);
                System.arraycopy(b9cVar2.b, 0, iArrCopyOf, b9cVar.a, b9cVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(b9cVar.c, i);
                System.arraycopy(b9cVar2.c, 0, objArrCopyOf, b9cVar.a, b9cVar2.a);
                b9cVar = new b9c(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                b9cVar.getClass();
                if (!b9cVar2.equals(b9cVar3)) {
                    if (!b9cVar.e) {
                        fw7.o();
                        return;
                    }
                    int i2 = b9cVar.a + b9cVar2.a;
                    b9cVar.a(i2);
                    System.arraycopy(b9cVar2.b, 0, b9cVar.b, b9cVar.a, b9cVar2.a);
                    System.arraycopy(b9cVar2.c, 0, b9cVar.c, b9cVar.a, b9cVar2.a);
                    b9cVar.a = i2;
                }
            }
        }
        pl4Var.unknownFields = b9cVar;
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static Object m(Object obj, int i, int i2, Object obj2, bo4 bo4Var) {
        if (obj2 == null) {
            obj2 = bo4Var.u(obj);
        }
        bo4Var.getClass();
        ((b9c) obj2).d(i << 3, Long.valueOf(i2));
        return obj2;
    }

    public static void n(int i, List list, esi esiVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof sy0;
        xy xyVar = (xy) esiVar.a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    xyVar.H0(i, ((Boolean) list.get(i2)).booleanValue());
                    i2++;
                }
                return;
            }
            xyVar.V0(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Boolean) list.get(i4)).getClass();
                i3++;
            }
            xyVar.X0(i3);
            while (i2 < list.size()) {
                xyVar.G0(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        sy0 sy0Var = (sy0) list;
        if (!z) {
            while (i2 < sy0Var.size()) {
                xyVar.H0(i, sy0Var.f(i2));
                i2++;
            }
            return;
        }
        xyVar.V0(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < sy0Var.size(); i6++) {
            sy0Var.f(i6);
            i5++;
        }
        xyVar.X0(i5);
        while (i2 < sy0Var.size()) {
            xyVar.G0(sy0Var.f(i2) ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void o(int i, List list, esi esiVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof wb3;
        xy xyVar = (xy) esiVar.a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    xyVar.N0(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                    i2++;
                }
                return;
            }
            xyVar.V0(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Double) list.get(i4)).getClass();
                i3 += 8;
            }
            xyVar.X0(i3);
            while (i2 < list.size()) {
                xyVar.O0(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        wb3 wb3Var = (wb3) list;
        if (!z) {
            while (i2 < wb3Var.size()) {
                xyVar.N0(i, Double.doubleToRawLongBits(wb3Var.f(i2)));
                i2++;
            }
            return;
        }
        xyVar.V0(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < wb3Var.size(); i6++) {
            wb3Var.f(i6);
            i5 += 8;
        }
        xyVar.X0(i5);
        while (i2 < wb3Var.size()) {
            xyVar.O0(Double.doubleToRawLongBits(wb3Var.f(i2)));
            i2++;
        }
    }

    public static void p(int i, List list, esi esiVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof yg5;
        xy xyVar = (xy) esiVar.a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    xyVar.P0(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            xyVar.V0(i, 2);
            int iW0 = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iW0 += xy.w0(((Integer) list.get(i3)).intValue());
            }
            xyVar.X0(iW0);
            while (i2 < list.size()) {
                xyVar.Q0(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        yg5 yg5Var = (yg5) list;
        if (!z) {
            while (i2 < yg5Var.c) {
                xyVar.P0(i, yg5Var.g(i2));
                i2++;
            }
            return;
        }
        xyVar.V0(i, 2);
        int iW1 = 0;
        for (int i4 = 0; i4 < yg5Var.c; i4++) {
            iW1 += xy.w0(yg5Var.g(i4));
        }
        xyVar.X0(iW1);
        while (i2 < yg5Var.c) {
            xyVar.Q0(yg5Var.g(i2));
            i2++;
        }
    }

    public static void q(int i, List list, esi esiVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof yg5;
        xy xyVar = (xy) esiVar.a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    xyVar.L0(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            xyVar.V0(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            xyVar.X0(i3);
            while (i2 < list.size()) {
                xyVar.M0(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        yg5 yg5Var = (yg5) list;
        if (!z) {
            while (i2 < yg5Var.c) {
                xyVar.L0(i, yg5Var.g(i2));
                i2++;
            }
            return;
        }
        xyVar.V0(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < yg5Var.c; i6++) {
            yg5Var.g(i6);
            i5 += 4;
        }
        xyVar.X0(i5);
        while (i2 < yg5Var.c) {
            xyVar.M0(yg5Var.g(i2));
            i2++;
        }
    }

    public static void r(int i, List list, esi esiVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof nl6;
        xy xyVar = (xy) esiVar.a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    xyVar.N0(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            xyVar.V0(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            xyVar.X0(i3);
            while (i2 < list.size()) {
                xyVar.O0(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        nl6 nl6Var = (nl6) list;
        if (!z) {
            while (i2 < nl6Var.size()) {
                xyVar.N0(i, nl6Var.f(i2));
                i2++;
            }
            return;
        }
        xyVar.V0(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < nl6Var.size(); i6++) {
            nl6Var.f(i6);
            i5 += 8;
        }
        xyVar.X0(i5);
        while (i2 < nl6Var.size()) {
            xyVar.O0(nl6Var.f(i2));
            i2++;
        }
    }

    public static void s(int i, List list, esi esiVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof d54;
        xy xyVar = (xy) esiVar.a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    xyVar.L0(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                    i2++;
                }
                return;
            }
            xyVar.V0(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Float) list.get(i4)).getClass();
                i3 += 4;
            }
            xyVar.X0(i3);
            while (i2 < list.size()) {
                xyVar.M0(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        d54 d54Var = (d54) list;
        if (!z) {
            while (i2 < d54Var.size()) {
                xyVar.L0(i, Float.floatToRawIntBits(d54Var.f(i2)));
                i2++;
            }
            return;
        }
        xyVar.V0(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < d54Var.size(); i6++) {
            d54Var.f(i6);
            i5 += 4;
        }
        xyVar.X0(i5);
        while (i2 < d54Var.size()) {
            xyVar.M0(Float.floatToRawIntBits(d54Var.f(i2)));
            i2++;
        }
    }

    public static void t(int i, List list, esi esiVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof yg5;
        xy xyVar = (xy) esiVar.a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    xyVar.P0(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            xyVar.V0(i, 2);
            int iW0 = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iW0 += xy.w0(((Integer) list.get(i3)).intValue());
            }
            xyVar.X0(iW0);
            while (i2 < list.size()) {
                xyVar.Q0(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        yg5 yg5Var = (yg5) list;
        if (!z) {
            while (i2 < yg5Var.c) {
                xyVar.P0(i, yg5Var.g(i2));
                i2++;
            }
            return;
        }
        xyVar.V0(i, 2);
        int iW1 = 0;
        for (int i4 = 0; i4 < yg5Var.c; i4++) {
            iW1 += xy.w0(yg5Var.g(i4));
        }
        xyVar.X0(iW1);
        while (i2 < yg5Var.c) {
            xyVar.Q0(yg5Var.g(i2));
            i2++;
        }
    }

    public static void u(int i, List list, esi esiVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof nl6;
        xy xyVar = (xy) esiVar.a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    xyVar.Y0(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            xyVar.V0(i, 2);
            int iW0 = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iW0 += xy.w0(((Long) list.get(i3)).longValue());
            }
            xyVar.X0(iW0);
            while (i2 < list.size()) {
                xyVar.Z0(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        nl6 nl6Var = (nl6) list;
        if (!z) {
            while (i2 < nl6Var.size()) {
                xyVar.Y0(i, nl6Var.f(i2));
                i2++;
            }
            return;
        }
        xyVar.V0(i, 2);
        int iW1 = 0;
        for (int i4 = 0; i4 < nl6Var.size(); i4++) {
            iW1 += xy.w0(nl6Var.f(i4));
        }
        xyVar.X0(iW1);
        while (i2 < nl6Var.size()) {
            xyVar.Z0(nl6Var.f(i2));
            i2++;
        }
    }

    public static void v(int i, List list, esi esiVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof yg5;
        xy xyVar = (xy) esiVar.a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    xyVar.L0(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            xyVar.V0(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            xyVar.X0(i3);
            while (i2 < list.size()) {
                xyVar.M0(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        yg5 yg5Var = (yg5) list;
        if (!z) {
            while (i2 < yg5Var.c) {
                xyVar.L0(i, yg5Var.g(i2));
                i2++;
            }
            return;
        }
        xyVar.V0(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < yg5Var.c; i6++) {
            yg5Var.g(i6);
            i5 += 4;
        }
        xyVar.X0(i5);
        while (i2 < yg5Var.c) {
            xyVar.M0(yg5Var.g(i2));
            i2++;
        }
    }

    public static void w(int i, List list, esi esiVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof nl6;
        xy xyVar = (xy) esiVar.a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    xyVar.N0(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            xyVar.V0(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            xyVar.X0(i3);
            while (i2 < list.size()) {
                xyVar.O0(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        nl6 nl6Var = (nl6) list;
        if (!z) {
            while (i2 < nl6Var.size()) {
                xyVar.N0(i, nl6Var.f(i2));
                i2++;
            }
            return;
        }
        xyVar.V0(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < nl6Var.size(); i6++) {
            nl6Var.f(i6);
            i5 += 8;
        }
        xyVar.X0(i5);
        while (i2 < nl6Var.size()) {
            xyVar.O0(nl6Var.f(i2));
            i2++;
        }
    }

    public static void x(int i, List list, esi esiVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof yg5;
        xy xyVar = (xy) esiVar.a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    xyVar.W0(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            xyVar.V0(i, 2);
            int iS0 = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iS0 += xy.s0(((Integer) list.get(i3)).intValue());
            }
            xyVar.X0(iS0);
            while (i2 < list.size()) {
                int iIntValue2 = ((Integer) list.get(i2)).intValue();
                xyVar.X0((iIntValue2 << 1) ^ (iIntValue2 >> 31));
                i2++;
            }
            return;
        }
        yg5 yg5Var = (yg5) list;
        if (!z) {
            while (i2 < yg5Var.c) {
                int iG = yg5Var.g(i2);
                xyVar.W0(i, (iG << 1) ^ (iG >> 31));
                i2++;
            }
            return;
        }
        xyVar.V0(i, 2);
        int iS1 = 0;
        for (int i4 = 0; i4 < yg5Var.c; i4++) {
            iS1 += xy.s0(yg5Var.g(i4));
        }
        xyVar.X0(iS1);
        while (i2 < yg5Var.c) {
            int iG2 = yg5Var.g(i2);
            xyVar.X0((iG2 << 1) ^ (iG2 >> 31));
            i2++;
        }
    }

    public static void y(int i, List list, esi esiVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof nl6;
        xy xyVar = (xy) esiVar.a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    xyVar.Y0(i, (jLongValue << 1) ^ (jLongValue >> 63));
                    i2++;
                }
                return;
            }
            xyVar.V0(i, 2);
            int iT0 = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iT0 += xy.t0(((Long) list.get(i3)).longValue());
            }
            xyVar.X0(iT0);
            while (i2 < list.size()) {
                long jLongValue2 = ((Long) list.get(i2)).longValue();
                xyVar.Z0((jLongValue2 << 1) ^ (jLongValue2 >> 63));
                i2++;
            }
            return;
        }
        nl6 nl6Var = (nl6) list;
        if (!z) {
            while (i2 < nl6Var.size()) {
                long jF = nl6Var.f(i2);
                xyVar.Y0(i, (jF << 1) ^ (jF >> 63));
                i2++;
            }
            return;
        }
        xyVar.V0(i, 2);
        int iT1 = 0;
        for (int i4 = 0; i4 < nl6Var.size(); i4++) {
            iT1 += xy.t0(nl6Var.f(i4));
        }
        xyVar.X0(iT1);
        while (i2 < nl6Var.size()) {
            long jF2 = nl6Var.f(i2);
            xyVar.Z0((jF2 << 1) ^ (jF2 >> 63));
            i2++;
        }
    }

    public static void z(int i, List list, esi esiVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof yg5;
        xy xyVar = (xy) esiVar.a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    xyVar.W0(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            xyVar.V0(i, 2);
            int iV0 = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iV0 += xy.v0(((Integer) list.get(i3)).intValue());
            }
            xyVar.X0(iV0);
            while (i2 < list.size()) {
                xyVar.X0(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        yg5 yg5Var = (yg5) list;
        if (!z) {
            while (i2 < yg5Var.c) {
                xyVar.W0(i, yg5Var.g(i2));
                i2++;
            }
            return;
        }
        xyVar.V0(i, 2);
        int iV1 = 0;
        for (int i4 = 0; i4 < yg5Var.c; i4++) {
            iV1 += xy.v0(yg5Var.g(i4));
        }
        xyVar.X0(iV1);
        while (i2 < yg5Var.c) {
            xyVar.X0(yg5Var.g(i2));
            i2++;
        }
    }
}
