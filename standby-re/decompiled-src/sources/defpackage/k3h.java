package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k3h {
    public static final dfh a;

    static {
        int i = tqf.a;
        a = new dfh();
    }

    public static void A(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tzf tzfVar = (tzf) h2bVar.a;
        if (list instanceof smg) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tzfVar.j(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        tzfVar.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        tzfVar.q(i3);
        while (i2 < list.size()) {
            tzfVar.k(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void B(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tzf tzfVar = (tzf) h2bVar.a;
        if (list instanceof p6g) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tzfVar.h(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        tzfVar.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        tzfVar.q(i3);
        while (i2 < list.size()) {
            tzfVar.i(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void C(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tzf tzfVar = (tzf) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof pag)) {
            if (!z) {
                while (i2 < list.size()) {
                    tzfVar.l(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            tzfVar.o(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iB += d1g.b(((Integer) list.get(i3)).intValue());
            }
            tzfVar.q(iB);
            while (i2 < list.size()) {
                tzfVar.m(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        pag pagVar = (pag) list;
        if (!z) {
            while (i2 < pagVar.c) {
                tzfVar.l(i, pagVar.e(i2));
                i2++;
            }
            return;
        }
        tzfVar.o(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < pagVar.c; i4++) {
            iB2 += d1g.b(pagVar.e(i4));
        }
        tzfVar.q(iB2);
        while (i2 < pagVar.c) {
            tzfVar.m(pagVar.e(i2));
            i2++;
        }
    }

    public static void D(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tzf tzfVar = (tzf) h2bVar.a;
        if (list instanceof smg) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tzfVar.r(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        tzfVar.o(i, 2);
        int iB = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iB += d1g.b(((Long) list.get(i3)).longValue());
        }
        tzfVar.q(iB);
        while (i2 < list.size()) {
            tzfVar.s(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void E(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tzf tzfVar = (tzf) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof pag)) {
            if (!z) {
                while (i2 < list.size()) {
                    tzfVar.h(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            tzfVar.o(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            tzfVar.q(i3);
            while (i2 < list.size()) {
                tzfVar.i(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        pag pagVar = (pag) list;
        if (!z) {
            while (i2 < pagVar.c) {
                tzfVar.h(i, pagVar.e(i2));
                i2++;
            }
            return;
        }
        tzfVar.o(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < pagVar.c; i6++) {
            pagVar.e(i6);
            i5 += 4;
        }
        tzfVar.q(i5);
        while (i2 < pagVar.c) {
            tzfVar.i(pagVar.e(i2));
            i2++;
        }
    }

    public static void a(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tzf tzfVar = (tzf) h2bVar.a;
        if (list instanceof smg) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tzfVar.j(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        tzfVar.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        tzfVar.q(i3);
        while (i2 < list.size()) {
            tzfVar.k(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void b(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tzf tzfVar = (tzf) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof pag)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    tzfVar.p(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            tzfVar.o(i, 2);
            int iA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iA += d1g.a((iIntValue2 << 1) ^ (iIntValue2 >> 31));
            }
            tzfVar.q(iA);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                tzfVar.q((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        pag pagVar = (pag) list;
        if (!z) {
            while (i2 < pagVar.c) {
                int iE = pagVar.e(i2);
                tzfVar.p(i, (iE << 1) ^ (iE >> 31));
                i2++;
            }
            return;
        }
        tzfVar.o(i, 2);
        int iA2 = 0;
        for (int i4 = 0; i4 < pagVar.c; i4++) {
            int iE2 = pagVar.e(i4);
            iA2 += d1g.a((iE2 << 1) ^ (iE2 >> 31));
        }
        tzfVar.q(iA2);
        while (i2 < pagVar.c) {
            int iE3 = pagVar.e(i2);
            tzfVar.q((iE3 << 1) ^ (iE3 >> 31));
            i2++;
        }
    }

    public static void c(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tzf tzfVar = (tzf) h2bVar.a;
        if (list instanceof smg) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                tzfVar.r(i, (jLongValue << 1) ^ (jLongValue >> 63));
                i2++;
            }
            return;
        }
        tzfVar.o(i, 2);
        int iB = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iB += d1g.b((jLongValue2 << 1) ^ (jLongValue2 >> 63));
        }
        tzfVar.q(iB);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            tzfVar.s((jLongValue3 << 1) ^ (jLongValue3 >> 63));
            i2++;
        }
    }

    public static void d(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tzf tzfVar = (tzf) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof pag)) {
            if (!z) {
                while (i2 < list.size()) {
                    tzfVar.p(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            tzfVar.o(i, 2);
            int iA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iA += d1g.a(((Integer) list.get(i3)).intValue());
            }
            tzfVar.q(iA);
            while (i2 < list.size()) {
                tzfVar.q(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        pag pagVar = (pag) list;
        if (!z) {
            while (i2 < pagVar.c) {
                tzfVar.p(i, pagVar.e(i2));
                i2++;
            }
            return;
        }
        tzfVar.o(i, 2);
        int iA2 = 0;
        for (int i4 = 0; i4 < pagVar.c; i4++) {
            iA2 += d1g.a(pagVar.e(i4));
        }
        tzfVar.q(iA2);
        while (i2 < pagVar.c) {
            tzfVar.q(pagVar.e(i2));
            i2++;
        }
    }

    public static void e(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tzf tzfVar = (tzf) h2bVar.a;
        if (list instanceof smg) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tzfVar.r(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        tzfVar.o(i, 2);
        int iB = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iB += d1g.b(((Long) list.get(i3)).longValue());
        }
        tzfVar.q(iB);
        while (i2 < list.size()) {
            tzfVar.s(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static boolean f(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int g(int i, wpf wpfVar, i2h i2hVar) {
        return wpfVar.c(i2hVar) + (d1g.a(i << 3) << 1);
    }

    public static int h(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof pag)) {
            int iB = 0;
            while (i < size) {
                iB += d1g.b(((Integer) list.get(i)).intValue());
                i++;
            }
            return iB;
        }
        pag pagVar = (pag) list;
        int iB2 = 0;
        while (i < size) {
            iB2 += d1g.b(pagVar.e(i));
            i++;
        }
        return iB2;
    }

    public static int i(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (d1g.a(i << 3) + 4) * size;
    }

    public static int j(List list) {
        return list.size() << 2;
    }

    public static int k(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (d1g.a(i << 3) + 8) * size;
    }

    public static int l(List list) {
        return list.size() << 3;
    }

    public static int m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof pag)) {
            int iB = 0;
            while (i < size) {
                iB += d1g.b(((Integer) list.get(i)).intValue());
                i++;
            }
            return iB;
        }
        pag pagVar = (pag) list;
        int iB2 = 0;
        while (i < size) {
            iB2 += d1g.b(pagVar.e(i));
            i++;
        }
        return iB2;
    }

    public static int n(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof smg)) {
                int iB = 0;
                for (int i = 0; i < size; i++) {
                    iB += d1g.b(((Long) list.get(i)).longValue());
                }
                return iB;
            }
            k36.B(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    public static int o(int i, Object obj, i2h i2hVar) {
        int iA = d1g.a(i << 3);
        int iC = ((wpf) obj).c(i2hVar);
        return ipf.l(iC, iC, iA);
    }

    public static int p(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof pag)) {
            int iA = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iA += d1g.a((iIntValue << 1) ^ (iIntValue >> 31));
                i++;
            }
            return iA;
        }
        pag pagVar = (pag) list;
        int iA2 = 0;
        while (i < size) {
            int iE = pagVar.e(i);
            iA2 += d1g.a((iE << 1) ^ (iE >> 31));
            i++;
        }
        return iA2;
    }

    public static int q(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof smg)) {
                int iB = 0;
                for (int i = 0; i < size; i++) {
                    long jLongValue = ((Long) list.get(i)).longValue();
                    iB += d1g.b((jLongValue << 1) ^ (jLongValue >> 63));
                }
                return iB;
            }
            k36.B(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    public static int r(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof pag)) {
            int iA = 0;
            while (i < size) {
                iA += d1g.a(((Integer) list.get(i)).intValue());
                i++;
            }
            return iA;
        }
        pag pagVar = (pag) list;
        int iA2 = 0;
        while (i < size) {
            iA2 += d1g.a(pagVar.e(i));
            i++;
        }
        return iA2;
    }

    public static int s(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof smg)) {
                int iB = 0;
                for (int i = 0; i < size; i++) {
                    iB += d1g.b(((Long) list.get(i)).longValue());
                }
                return iB;
            }
            k36.B(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    public static dfh t() {
        return a;
    }

    public static Object u(Object obj, int i, int i2, Object obj2, dfh dfhVar) {
        Object obj3 = obj2;
        if (obj2 == null) {
            dfhVar.getClass();
            z9g z9gVar = (z9g) obj;
            qeh qehVar = z9gVar.zzc;
            obj3 = qehVar;
            if (qehVar == qeh.f) {
                qeh qehVarB = qeh.b();
                z9gVar.zzc = qehVarB;
                obj3 = qehVarB;
            }
        }
        ((qeh) obj3).c(i << 3, Long.valueOf(i2));
        return obj3;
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
    public static void v(Object obj, Object obj2) {
        z9g z9gVar = (z9g) obj;
        qeh qehVar = z9gVar.zzc;
        qeh qehVar2 = ((z9g) obj2).zzc;
        qeh qehVar3 = qeh.f;
        if (!qehVar3.equals(qehVar2)) {
            if (qehVar3.equals(qehVar)) {
                int i = qehVar.a + qehVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(qehVar.b, i);
                System.arraycopy(qehVar2.b, 0, iArrCopyOf, qehVar.a, qehVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(qehVar.c, i);
                System.arraycopy(qehVar2.c, 0, objArrCopyOf, qehVar.a, qehVar2.a);
                qehVar = new qeh(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                qehVar.getClass();
                if (!qehVar2.equals(qehVar3)) {
                    if (!qehVar.e) {
                        fw7.o();
                        return;
                    }
                    int i2 = qehVar.a + qehVar2.a;
                    qehVar.e(i2);
                    System.arraycopy(qehVar2.b, 0, qehVar.b, qehVar.a, qehVar2.a);
                    System.arraycopy(qehVar2.c, 0, qehVar.c, qehVar.a, qehVar2.a);
                    qehVar.a = i2;
                }
            }
        }
        z9gVar.zzc = qehVar;
    }

    public static void w(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tzf tzfVar = (tzf) h2bVar.a;
        if (list instanceof asf) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tzfVar.f(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        tzfVar.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        tzfVar.q(i3);
        while (i2 < list.size()) {
            tzfVar.d(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void x(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tzf tzfVar = (tzf) h2bVar.a;
        if (list instanceof z1g) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                tzfVar.j(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        tzfVar.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        tzfVar.q(i3);
        while (i2 < list.size()) {
            tzfVar.k(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void y(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tzf tzfVar = (tzf) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof pag)) {
            if (!z) {
                while (i2 < list.size()) {
                    tzfVar.l(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            tzfVar.o(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iB += d1g.b(((Integer) list.get(i3)).intValue());
            }
            tzfVar.q(iB);
            while (i2 < list.size()) {
                tzfVar.m(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        pag pagVar = (pag) list;
        if (!z) {
            while (i2 < pagVar.c) {
                tzfVar.l(i, pagVar.e(i2));
                i2++;
            }
            return;
        }
        tzfVar.o(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < pagVar.c; i4++) {
            iB2 += d1g.b(pagVar.e(i4));
        }
        tzfVar.q(iB2);
        while (i2 < pagVar.c) {
            tzfVar.m(pagVar.e(i2));
            i2++;
        }
    }

    public static void z(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        tzf tzfVar = (tzf) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof pag)) {
            if (!z) {
                while (i2 < list.size()) {
                    tzfVar.h(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            tzfVar.o(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            tzfVar.q(i3);
            while (i2 < list.size()) {
                tzfVar.i(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        pag pagVar = (pag) list;
        if (!z) {
            while (i2 < pagVar.c) {
                tzfVar.h(i, pagVar.e(i2));
                i2++;
            }
            return;
        }
        tzfVar.o(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < pagVar.c; i6++) {
            pagVar.e(i6);
            i5 += 4;
        }
        tzfVar.q(i5);
        while (i2 < pagVar.c) {
            tzfVar.i(pagVar.e(i2));
            i2++;
        }
    }
}
