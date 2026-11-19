package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xgi {
    public static final hgi a;

    static {
        int i = yai.a;
        a = new hgi((byte) 1);
    }

    public static void a(int i, List list, ljf ljfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tbi tbiVar = (tbi) ljfVar.a;
        int i2 = 0;
        if (!(list instanceof kdi)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    tbiVar.z(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            tbiVar.y(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                int iIntValue2 = ((Integer) list.get(i4)).intValue();
                i3 += tbi.i((iIntValue2 << 1) ^ (iIntValue2 >> 31));
            }
            tbiVar.A(i3);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                tbiVar.A((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        kdi kdiVar = (kdi) list;
        if (!z) {
            while (i2 < kdiVar.c) {
                int iE = kdiVar.e(i2);
                tbiVar.z(i, (iE << 1) ^ (iE >> 31));
                i2++;
            }
            return;
        }
        tbiVar.y(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < kdiVar.c; i6++) {
            int iE2 = kdiVar.e(i6);
            i5 += tbi.i((iE2 << 1) ^ (iE2 >> 31));
        }
        tbiVar.A(i5);
        while (i2 < kdiVar.c) {
            int iE3 = kdiVar.e(i2);
            tbiVar.A((iE3 << 1) ^ (iE3 >> 31));
            i2++;
        }
    }

    public static void b(int i, List list, ljf ljfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tbi tbiVar = (tbi) ljfVar.a;
        if (list instanceof afi) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                tbiVar.B(i, (jLongValue << 1) ^ (jLongValue >> 63));
                i2++;
            }
            return;
        }
        tbiVar.y(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iJ += tbi.j((jLongValue2 << 1) ^ (jLongValue2 >> 63));
        }
        tbiVar.A(iJ);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            tbiVar.C((jLongValue3 << 1) ^ (jLongValue3 >> 63));
            i2++;
        }
    }

    public static void c(int i, List list, ljf ljfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tbi tbiVar = (tbi) ljfVar.a;
        int i2 = 0;
        if (!(list instanceof kdi)) {
            if (!z) {
                while (i2 < list.size()) {
                    tbiVar.z(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            tbiVar.y(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += tbi.i(((Integer) list.get(i4)).intValue());
            }
            tbiVar.A(i3);
            while (i2 < list.size()) {
                tbiVar.A(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        kdi kdiVar = (kdi) list;
        if (!z) {
            while (i2 < kdiVar.c) {
                tbiVar.z(i, kdiVar.e(i2));
                i2++;
            }
            return;
        }
        tbiVar.y(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < kdiVar.c; i6++) {
            i5 += tbi.i(kdiVar.e(i6));
        }
        tbiVar.A(i5);
        while (i2 < kdiVar.c) {
            tbiVar.A(kdiVar.e(i2));
            i2++;
        }
    }

    public static void d(int i, List list, ljf ljfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tbi tbiVar = (tbi) ljfVar.a;
        if (list instanceof afi) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tbiVar.B(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        tbiVar.y(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += tbi.j(((Long) list.get(i3)).longValue());
        }
        tbiVar.A(iJ);
        while (i2 < list.size()) {
            tbiVar.C(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof kdi)) {
            int iJ = 0;
            while (i < size) {
                iJ += tbi.j(((Integer) list.get(i)).intValue());
                i++;
            }
            return iJ;
        }
        kdi kdiVar = (kdi) list;
        int iJ2 = 0;
        while (i < size) {
            iJ2 += tbi.j(kdiVar.e(i));
            i++;
        }
        return iJ2;
    }

    public static int g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (tbi.i(i << 3) + 4) * size;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (tbi.i(i << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof kdi)) {
            int iJ = 0;
            while (i < size) {
                iJ += tbi.j(((Integer) list.get(i)).intValue());
                i++;
            }
            return iJ;
        }
        kdi kdiVar = (kdi) list;
        int iJ2 = 0;
        while (i < size) {
            iJ2 += tbi.j(kdiVar.e(i));
            i++;
        }
        return iJ2;
    }

    public static int j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof afi) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += tbi.j(((Long) list.get(i)).longValue());
        }
        return iJ;
    }

    public static int k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof kdi)) {
            int i2 = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                i2 += tbi.i((iIntValue << 1) ^ (iIntValue >> 31));
                i++;
            }
            return i2;
        }
        kdi kdiVar = (kdi) list;
        int i3 = 0;
        while (i < size) {
            int iE = kdiVar.e(i);
            i3 += tbi.i((iE << 1) ^ (iE >> 31));
            i++;
        }
        return i3;
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof afi) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iJ += tbi.j((jLongValue << 1) ^ (jLongValue >> 63));
        }
        return iJ;
    }

    public static int m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof kdi)) {
            int i2 = 0;
            while (i < size) {
                i2 += tbi.i(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        kdi kdiVar = (kdi) list;
        int i3 = 0;
        while (i < size) {
            i3 += tbi.i(kdiVar.e(i));
            i++;
        }
        return i3;
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof afi) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += tbi.j(((Long) list.get(i)).longValue());
        }
        return iJ;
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
    public static void o(Object obj, Object obj2) {
        idi idiVar = (idi) obj;
        zhi zhiVar = idiVar.zzc;
        zhi zhiVar2 = ((idi) obj2).zzc;
        zhi zhiVar3 = zhi.e;
        if (!zhiVar3.equals(zhiVar2)) {
            if (zhiVar3.equals(zhiVar)) {
                zhiVar.getClass();
                zhiVar2.getClass();
                int[] iArrCopyOf = Arrays.copyOf(zhiVar.a, 0);
                System.arraycopy(zhiVar2.a, 0, iArrCopyOf, 0, 0);
                Object[] objArrCopyOf = Arrays.copyOf(zhiVar.b, 0);
                System.arraycopy(zhiVar2.b, 0, objArrCopyOf, 0, 0);
                zhiVar = new zhi(iArrCopyOf, objArrCopyOf, true);
            } else {
                zhiVar.getClass();
                if (!zhiVar2.equals(zhiVar3)) {
                    if (!zhiVar.d) {
                        fw7.o();
                        return;
                    } else {
                        System.arraycopy(zhiVar2.a, 0, zhiVar.a, 0, 0);
                        System.arraycopy(zhiVar2.b, 0, zhiVar.b, 0, 0);
                    }
                }
            }
        }
        idiVar.zzc = zhiVar;
    }

    public static void p(int i, List list, ljf ljfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tbi tbiVar = (tbi) ljfVar.a;
        byte[] bArr = tbiVar.e;
        if (list instanceof abi) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                byte bBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                tbiVar.l(11);
                tbiVar.o(i << 3);
                int i3 = tbiVar.g;
                bArr[i3] = bBooleanValue;
                tbiVar.g = i3 + 1;
                i2++;
            }
            return;
        }
        tbiVar.y(i, 2);
        int i4 = 0;
        for (int i5 = 0; i5 < list.size(); i5++) {
            ((Boolean) list.get(i5)).getClass();
            i4++;
        }
        tbiVar.A(i4);
        while (i2 < list.size()) {
            byte bBooleanValue2 = ((Boolean) list.get(i2)).booleanValue();
            if (tbiVar.g == tbiVar.f) {
                tbiVar.k();
            }
            int i6 = tbiVar.g;
            bArr[i6] = bBooleanValue2;
            tbiVar.g = i6 + 1;
            i2++;
        }
    }

    public static void q(int i, List list, ljf ljfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tbi tbiVar = (tbi) ljfVar.a;
        if (list instanceof xbi) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tbiVar.t(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        tbiVar.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        tbiVar.A(i3);
        while (i2 < list.size()) {
            tbiVar.u(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void r(int i, List list, ljf ljfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tbi tbiVar = (tbi) ljfVar.a;
        int i2 = 0;
        if (!(list instanceof kdi)) {
            if (!z) {
                while (i2 < list.size()) {
                    tbiVar.v(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            tbiVar.y(i, 2);
            int iJ = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iJ += tbi.j(((Integer) list.get(i3)).intValue());
            }
            tbiVar.A(iJ);
            while (i2 < list.size()) {
                tbiVar.w(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        kdi kdiVar = (kdi) list;
        if (!z) {
            while (i2 < kdiVar.c) {
                tbiVar.v(i, kdiVar.e(i2));
                i2++;
            }
            return;
        }
        tbiVar.y(i, 2);
        int iJ2 = 0;
        for (int i4 = 0; i4 < kdiVar.c; i4++) {
            iJ2 += tbi.j(kdiVar.e(i4));
        }
        tbiVar.A(iJ2);
        while (i2 < kdiVar.c) {
            tbiVar.w(kdiVar.e(i2));
            i2++;
        }
    }

    public static void s(int i, List list, ljf ljfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tbi tbiVar = (tbi) ljfVar.a;
        int i2 = 0;
        if (!(list instanceof kdi)) {
            if (!z) {
                while (i2 < list.size()) {
                    tbiVar.r(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            tbiVar.y(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            tbiVar.A(i3);
            while (i2 < list.size()) {
                tbiVar.s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        kdi kdiVar = (kdi) list;
        if (!z) {
            while (i2 < kdiVar.c) {
                tbiVar.r(i, kdiVar.e(i2));
                i2++;
            }
            return;
        }
        tbiVar.y(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < kdiVar.c; i6++) {
            kdiVar.e(i6);
            i5 += 4;
        }
        tbiVar.A(i5);
        while (i2 < kdiVar.c) {
            tbiVar.s(kdiVar.e(i2));
            i2++;
        }
    }

    public static void t(int i, List list, ljf ljfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tbi tbiVar = (tbi) ljfVar.a;
        if (list instanceof afi) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tbiVar.t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        tbiVar.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        tbiVar.A(i3);
        while (i2 < list.size()) {
            tbiVar.u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, ljf ljfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tbi tbiVar = (tbi) ljfVar.a;
        if (list instanceof adi) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tbiVar.r(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        tbiVar.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        tbiVar.A(i3);
        while (i2 < list.size()) {
            tbiVar.s(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void v(int i, List list, ljf ljfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tbi tbiVar = (tbi) ljfVar.a;
        int i2 = 0;
        if (!(list instanceof kdi)) {
            if (!z) {
                while (i2 < list.size()) {
                    tbiVar.v(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            tbiVar.y(i, 2);
            int iJ = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iJ += tbi.j(((Integer) list.get(i3)).intValue());
            }
            tbiVar.A(iJ);
            while (i2 < list.size()) {
                tbiVar.w(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        kdi kdiVar = (kdi) list;
        if (!z) {
            while (i2 < kdiVar.c) {
                tbiVar.v(i, kdiVar.e(i2));
                i2++;
            }
            return;
        }
        tbiVar.y(i, 2);
        int iJ2 = 0;
        for (int i4 = 0; i4 < kdiVar.c; i4++) {
            iJ2 += tbi.j(kdiVar.e(i4));
        }
        tbiVar.A(iJ2);
        while (i2 < kdiVar.c) {
            tbiVar.w(kdiVar.e(i2));
            i2++;
        }
    }

    public static void w(int i, List list, ljf ljfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tbi tbiVar = (tbi) ljfVar.a;
        if (list instanceof afi) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tbiVar.B(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        tbiVar.y(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += tbi.j(((Long) list.get(i3)).longValue());
        }
        tbiVar.A(iJ);
        while (i2 < list.size()) {
            tbiVar.C(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void x(int i, List list, ljf ljfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tbi tbiVar = (tbi) ljfVar.a;
        int i2 = 0;
        if (!(list instanceof kdi)) {
            if (!z) {
                while (i2 < list.size()) {
                    tbiVar.r(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            tbiVar.y(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            tbiVar.A(i3);
            while (i2 < list.size()) {
                tbiVar.s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        kdi kdiVar = (kdi) list;
        if (!z) {
            while (i2 < kdiVar.c) {
                tbiVar.r(i, kdiVar.e(i2));
                i2++;
            }
            return;
        }
        tbiVar.y(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < kdiVar.c; i6++) {
            kdiVar.e(i6);
            i5 += 4;
        }
        tbiVar.A(i5);
        while (i2 < kdiVar.c) {
            tbiVar.s(kdiVar.e(i2));
            i2++;
        }
    }

    public static void y(int i, List list, ljf ljfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tbi tbiVar = (tbi) ljfVar.a;
        if (list instanceof afi) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tbiVar.t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        tbiVar.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        tbiVar.A(i3);
        while (i2 < list.size()) {
            tbiVar.u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
