package defpackage;

import android.content.Context;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s8e {
    public static final gz1 a = new gz1(-1131826196, false, new hz1(7));
    public static final /* synthetic */ int b = 0;

    public static int A(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof fjd)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        fjd fjdVar = (fjd) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(fjdVar.e(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static int B(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof fjd)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        fjd fjdVar = (fjd) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(fjdVar.e(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static int C(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof fjd)) {
            int iF = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iF += k36.f(9, 640, (jLongValue << 1) ^ (jLongValue >> 63)) >>> 6;
                i++;
            }
            return iF;
        }
        fjd fjdVar = (fjd) list;
        int iF2 = 0;
        while (i < size) {
            long jE = fjdVar.e(i);
            iF2 += k36.f(9, 640, (jE << 1) ^ (jE >> 63)) >>> 6;
            i++;
        }
        return iF2;
    }

    public static int D(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ohd)) {
            int iF = 0;
            while (i < size) {
                iF += k36.f(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
                i++;
            }
            return iF;
        }
        ohd ohdVar = (ohd) list;
        int iF2 = 0;
        while (i < size) {
            iF2 += k36.f(9, 640, ohdVar.f(i)) >>> 6;
            i++;
        }
        return iF2;
    }

    public static int E(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ohd)) {
            int iF = 0;
            while (i < size) {
                iF += k36.f(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
                i++;
            }
            return iF;
        }
        ohd ohdVar = (ohd) list;
        int iF2 = 0;
        while (i < size) {
            iF2 += k36.f(9, 640, ohdVar.f(i)) >>> 6;
            i++;
        }
        return iF2;
    }

    public static int F(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ohd)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        ohd ohdVar = (ohd) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(ohdVar.f(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static int G(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ohd)) {
            int iE = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iE += k36.e((iIntValue << 1) ^ (iIntValue >> 31), 9, 352) >>> 6;
                i++;
            }
            return iE;
        }
        ohd ohdVar = (ohd) list;
        int iE2 = 0;
        while (i < size) {
            int iF = ohdVar.f(i);
            iE2 += k36.e((iF << 1) ^ (iF >> 31), 9, 352) >>> 6;
            i++;
        }
        return iE2;
    }

    public static int H(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((k36.e(i << 3, 9, 352) >>> 6) + 4) * size;
    }

    public static int I(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((k36.e(i << 3, 9, 352) >>> 6) + 8) * size;
    }

    public static int J(int i, efd efdVar, hkd hkdVar) {
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) << 1) + efdVar.c(hkdVar);
    }

    public static boolean K(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static final void a(op4 op4Var, boolean z, k47 k47Var, xh4 xh4Var, zh4 zh4Var, pp4 pp4Var, q12 q12Var, int i) {
        boolean z2;
        boolean z3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-851440208);
        int i2 = i | (sk4Var.i(op4Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 2048 : 1024) | (sk4Var.k(zh4Var) ? 16384 : 8192) | (sk4Var.g(pp4Var == null ? -1 : pp4Var.ordinal()) ? 131072 : 65536);
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (74771 & i2) != 74770)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            int iOrdinal = pp4Var.ordinal();
            h47 h47Var = h47.b;
            wq1 wq1Var = o12.a;
            if (iOrdinal == 0) {
                boolean z4 = true;
                byte b3 = 11;
                sk4Var.E0(821931927);
                k47 k47VarG = xra.g(h47Var, 1.0f);
                cy6 cy6Var = op4Var.a;
                if ((i2 & 57344) != 16384) {
                    z4 = false;
                }
                Object objO0 = sk4Var.o0();
                if (z4 || objO0 == wq1Var) {
                    objO0 = new mj3(zh4Var, b3);
                    sk4Var.Q0(objO0);
                }
                sqh.d(cy6Var, k47VarG, (zh4) objO0, sk4Var, 48);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, 2104723883, false);
                }
                sk4Var.E0(822254606);
                k47 k47VarG2 = xra.g(h47Var, 1.0f);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarG2);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC);
                sa5.a0(sk4Var, az4.e, m98VarQ);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                i95 i95Var = op4Var.b;
                sm2 sm2Var = op4Var.c;
                int i3 = i2 & 57344;
                boolean z5 = i3 == 16384;
                Object objO1 = sk4Var.o0();
                byte b4 = 12;
                if (z5 || objO1 == wq1Var) {
                    objO1 = new mj3(zh4Var, b4);
                    sk4Var.Q0(objO1);
                }
                zh4 zh4Var2 = (zh4) objO1;
                boolean z6 = i3 == 16384;
                Object objO2 = sk4Var.o0();
                if (z6 || objO2 == wq1Var) {
                    objO2 = new mj3(zh4Var, (byte) 13);
                    sk4Var.Q0(objO2);
                }
                zh4 zh4Var3 = (zh4) objO2;
                boolean z7 = ((i2 & 112) == 32) | (i3 == 16384) | ((i2 & 7168) == 2048);
                Object objO3 = sk4Var.o0();
                if (z7 || objO3 == wq1Var) {
                    z2 = z;
                    objO3 = new tc(z2, zh4Var, xh4Var, b2);
                    sk4Var.Q0(objO3);
                } else {
                    z2 = z;
                }
                byte b5 = 11;
                tqh.i(i95Var, sm2Var, zh4Var2, zh4Var3, z2, null, (xh4) objO3, sk4Var, (i2 << 9) & 57344);
                if (op4Var.d) {
                    sk4Var.E0(-964309488);
                    String str = op4Var.e;
                    boolean z8 = op4Var.f;
                    i95 i95Var2 = op4Var.g;
                    boolean z9 = i3 == 16384;
                    Object objO4 = sk4Var.o0();
                    if (z9 || objO4 == wq1Var) {
                        objO4 = new mj3(zh4Var, (byte) 14);
                        sk4Var.Q0(objO4);
                    }
                    zh4 zh4Var4 = (zh4) objO4;
                    boolean z10 = i3 == 16384;
                    Object objO5 = sk4Var.o0();
                    if (z10 || objO5 == wq1Var) {
                        objO5 = new ui3(zh4Var, b5);
                        sk4Var.Q0(objO5);
                    }
                    xh4 xh4Var2 = (xh4) objO5;
                    boolean z11 = i3 == 16384;
                    Object objO6 = sk4Var.o0();
                    if (z11 || objO6 == wq1Var) {
                        objO6 = new mj3(zh4Var, (byte) 15);
                        sk4Var.Q0(objO6);
                    }
                    zh4 zh4Var5 = (zh4) objO6;
                    boolean z12 = i3 == 16384;
                    Object objO7 = sk4Var.o0();
                    if (z12 || objO7 == wq1Var) {
                        objO7 = new ui3(zh4Var, (byte) 12);
                        sk4Var.Q0(objO7);
                    }
                    wqh.b(str, z8, i95Var2, zh4Var4, xh4Var2, zh4Var5, (xh4) objO7, null, sk4Var, 0);
                    sk4Var = sk4Var;
                    z3 = false;
                    sk4Var.x(false);
                } else {
                    z3 = false;
                    sk4Var.E0(-963514741);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                sk4Var.x(z3);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ba((byte) 2, i, (Object) op4Var, (Object) k47Var, (Object) xh4Var, (Object) zh4Var, (Object) pp4Var, z);
        }
    }

    public static kd1 b(long j, q12 q12Var, int i) {
        long jB = gt1.b(j, q12Var);
        long j2 = ls1.n;
        long jB2 = ls1.b(0.38f, jB);
        kd1 kd1VarG = g((et1) ((sk4) q12Var).o(gt1.a));
        long j3 = j != 16 ? j : kd1VarG.a;
        if (jB == 16) {
            jB = kd1VarG.b;
        }
        long j4 = jB;
        if (j2 == 16) {
            j2 = kd1VarG.c;
        }
        long j5 = j2;
        if (jB2 == 16) {
            jB2 = kd1VarG.d;
        }
        return new kd1(j3, j4, j5, jB2);
    }

    public static ld1 c(int i, float f) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        return new ld1(f, 0.0f, 0.0f, iyh.f, iyh.e, 0.0f);
    }

    public static long d(long j, o46 o46Var) {
        int i;
        int iG;
        int iJ;
        int iH;
        if (o46Var == o46.a) {
            i = ua2.j(j);
            iG = ua2.h(j);
            iJ = ua2.i(j);
            iH = ua2.g(j);
        } else {
            i = ua2.i(j);
            iG = ua2.g(j);
            iJ = ua2.j(j);
            iH = ua2.h(j);
        }
        return xa2.a(i, iG, iJ, iH);
    }

    public static long e(int i, long j) {
        return xa2.a(0, ua2.h(j), (i & 4) != 0 ? ua2.i(j) : 0, ua2.g(j));
    }

    public static final void f(Context context, String str) {
        context.deleteSharedPreferences(str);
    }

    public static kd1 g(et1 et1Var) {
        kd1 kd1Var = et1Var.a0;
        if (kd1Var != null) {
            return kd1Var;
        }
        ft1 ft1Var = iyh.a;
        kd1 kd1Var2 = new kd1(gt1.d(et1Var, ft1Var), gt1.a(et1Var, gt1.d(et1Var, ft1Var)), lv2.x(ls1.b(iyh.d, gt1.d(et1Var, iyh.c)), gt1.d(et1Var, ft1Var)), ls1.b(0.38f, gt1.a(et1Var, gt1.d(et1Var, ft1Var))));
        et1Var.a0 = kd1Var2;
        return kd1Var2;
    }

    public static final int h(AtomicInteger atomicInteger, int i) {
        int i2;
        int i3;
        atomicInteger.getClass();
        do {
            i2 = atomicInteger.get();
            if ((i2 & i) != 0) {
                return 0;
            }
            i3 = i2 | i;
        } while (!atomicInteger.compareAndSet(i2, i3));
        return i3;
    }

    public static final long i(long j) {
        return xa2.a(ua2.j(j), ua2.h(j), ua2.i(j), ua2.g(j));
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
    public static void j(Object obj, Object obj2) {
        nhd nhdVar = (nhd) obj;
        tkd tkdVar = nhdVar.zzc;
        tkd tkdVar2 = ((nhd) obj2).zzc;
        tkd tkdVar3 = tkd.f;
        if (!tkdVar3.equals(tkdVar2)) {
            if (tkdVar3.equals(tkdVar)) {
                int i = tkdVar.a + tkdVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(tkdVar.b, i);
                System.arraycopy(tkdVar2.b, 0, iArrCopyOf, tkdVar.a, tkdVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(tkdVar.c, i);
                System.arraycopy(tkdVar2.c, 0, objArrCopyOf, tkdVar.a, tkdVar2.a);
                tkdVar = new tkd(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                tkdVar.getClass();
                if (!tkdVar2.equals(tkdVar3)) {
                    if (!tkdVar.e) {
                        fw7.o();
                        return;
                    }
                    int i2 = tkdVar.a + tkdVar2.a;
                    tkdVar.e(i2);
                    System.arraycopy(tkdVar2.b, 0, tkdVar.b, tkdVar.a, tkdVar2.a);
                    System.arraycopy(tkdVar2.c, 0, tkdVar.c, tkdVar.a, tkdVar2.a);
                    tkdVar.a = i2;
                }
            }
        }
        nhdVar.zzc = tkdVar;
    }

    public static Object k(Object obj, int i, pid pidVar, eid eidVar, Object obj2) {
        if (eidVar == null) {
            return obj2;
        }
        if (pidVar == null) {
            Iterator it = pidVar.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!eidVar.zza(iIntValue)) {
                    obj2 = l(obj, i, iIntValue, obj2);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = pidVar.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) pidVar.get(i3);
            int iIntValue2 = num.intValue();
            if (eidVar.zza(iIntValue2)) {
                if (i3 != i2) {
                    pidVar.set(i2, num);
                }
                i2++;
            } else {
                obj2 = l(obj, i, iIntValue2, obj2);
            }
        }
        if (i2 != size) {
            pidVar.subList(i2, size).clear();
        }
        return obj2;
    }

    public static Object l(Object obj, int i, int i2, Object obj2) {
        if (obj2 == null) {
            obj2 = c47.r(obj);
        }
        ((tkd) obj2).d(i << 3, Long.valueOf(i2));
        return obj2;
    }

    public static void m(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        vgd vgdVar = (vgd) h2bVar.a;
        if (list instanceof wgd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                vgdVar.k1(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        vgdVar.f1(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        vgdVar.u1(i3);
        while (i2 < list.size()) {
            vgdVar.z1(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void n(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        vgd vgdVar = (vgd) h2bVar.a;
        if (list instanceof ehd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                vgdVar.i1(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        vgdVar.f1(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        vgdVar.u1(i3);
        while (i2 < list.size()) {
            vgdVar.v1(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void o(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        vgd vgdVar = (vgd) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof fjd)) {
            if (!z) {
                while (i2 < list.size()) {
                    vgdVar.j1(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            vgdVar.f1(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            vgdVar.u1(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                vgdVar.y1(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        fjd fjdVar = (fjd) list;
        if (!z) {
            while (i2 < fjdVar.c) {
                vgdVar.j1(i, fjdVar.e(i2));
                i2++;
            }
            return;
        }
        vgdVar.f1(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < fjdVar.c; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(fjdVar.e(i4)) * 9)) >>> 6;
        }
        vgdVar.u1(iNumberOfLeadingZeros2);
        while (i2 < fjdVar.c) {
            vgdVar.y1(fjdVar.e(i2));
            i2++;
        }
    }

    public static void p(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        vgd vgdVar = (vgd) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof fjd)) {
            if (!z) {
                while (i2 < list.size()) {
                    vgdVar.j1(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            vgdVar.f1(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            vgdVar.u1(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                vgdVar.y1(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        fjd fjdVar = (fjd) list;
        if (!z) {
            while (i2 < fjdVar.c) {
                vgdVar.j1(i, fjdVar.e(i2));
                i2++;
            }
            return;
        }
        vgdVar.f1(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < fjdVar.c; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(fjdVar.e(i4)) * 9)) >>> 6;
        }
        vgdVar.u1(iNumberOfLeadingZeros2);
        while (i2 < fjdVar.c) {
            vgdVar.y1(fjdVar.e(i2));
            i2++;
        }
    }

    public static void q(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        vgd vgdVar = (vgd) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof fjd)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    vgdVar.j1(i, (jLongValue << 1) ^ (jLongValue >> 63));
                    i2++;
                }
                return;
            }
            vgdVar.f1(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iF += k36.f(9, 640, (jLongValue2 << 1) ^ (jLongValue2 >> 63)) >>> 6;
            }
            vgdVar.u1(iF);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                vgdVar.y1((jLongValue3 << 1) ^ (jLongValue3 >> 63));
                i2++;
            }
            return;
        }
        fjd fjdVar = (fjd) list;
        if (!z) {
            while (i2 < fjdVar.c) {
                long jE = fjdVar.e(i2);
                vgdVar.j1(i, (jE << 1) ^ (jE >> 63));
                i2++;
            }
            return;
        }
        vgdVar.f1(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < fjdVar.c; i4++) {
            long jE2 = fjdVar.e(i4);
            iF2 += k36.f(9, 640, (jE2 << 1) ^ (jE2 >> 63)) >>> 6;
        }
        vgdVar.u1(iF2);
        while (i2 < fjdVar.c) {
            long jE3 = fjdVar.e(i2);
            vgdVar.y1((jE3 << 1) ^ (jE3 >> 63));
            i2++;
        }
    }

    public static void r(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        vgd vgdVar = (vgd) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof fjd)) {
            if (!z) {
                while (i2 < list.size()) {
                    vgdVar.k1(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            vgdVar.f1(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            vgdVar.u1(i3);
            while (i2 < list.size()) {
                vgdVar.z1(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        fjd fjdVar = (fjd) list;
        if (!z) {
            while (i2 < fjdVar.c) {
                vgdVar.k1(i, fjdVar.e(i2));
                i2++;
            }
            return;
        }
        vgdVar.f1(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < fjdVar.c; i6++) {
            fjdVar.e(i6);
            i5 += 8;
        }
        vgdVar.u1(i5);
        while (i2 < fjdVar.c) {
            vgdVar.z1(fjdVar.e(i2));
            i2++;
        }
    }

    public static void s(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        vgd vgdVar = (vgd) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof fjd)) {
            if (!z) {
                while (i2 < list.size()) {
                    vgdVar.k1(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            vgdVar.f1(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            vgdVar.u1(i3);
            while (i2 < list.size()) {
                vgdVar.z1(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        fjd fjdVar = (fjd) list;
        if (!z) {
            while (i2 < fjdVar.c) {
                vgdVar.k1(i, fjdVar.e(i2));
                i2++;
            }
            return;
        }
        vgdVar.f1(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < fjdVar.c; i6++) {
            fjdVar.e(i6);
            i5 += 8;
        }
        vgdVar.u1(i5);
        while (i2 < fjdVar.c) {
            vgdVar.z1(fjdVar.e(i2));
            i2++;
        }
    }

    public static void t(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        vgd vgdVar = (vgd) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof ohd)) {
            if (!z) {
                while (i2 < list.size()) {
                    vgdVar.g1(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            vgdVar.f1(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iF += k36.f(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
            }
            vgdVar.u1(iF);
            while (i2 < list.size()) {
                vgdVar.s1(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ohd ohdVar = (ohd) list;
        if (!z) {
            while (i2 < ohdVar.c) {
                vgdVar.g1(i, ohdVar.f(i2));
                i2++;
            }
            return;
        }
        vgdVar.f1(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < ohdVar.c; i4++) {
            iF2 += k36.f(9, 640, ohdVar.f(i4)) >>> 6;
        }
        vgdVar.u1(iF2);
        while (i2 < ohdVar.c) {
            vgdVar.s1(ohdVar.f(i2));
            i2++;
        }
    }

    public static void u(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        vgd vgdVar = (vgd) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof ohd)) {
            if (!z) {
                while (i2 < list.size()) {
                    vgdVar.h1(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            vgdVar.f1(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i3)).intValue()) * 9)) >>> 6;
            }
            vgdVar.u1(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                vgdVar.u1(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ohd ohdVar = (ohd) list;
        if (!z) {
            while (i2 < ohdVar.c) {
                vgdVar.h1(i, ohdVar.f(i2));
                i2++;
            }
            return;
        }
        vgdVar.f1(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < ohdVar.c; i4++) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(ohdVar.f(i4)) * 9)) >>> 6;
        }
        vgdVar.u1(iNumberOfLeadingZeros2);
        while (i2 < ohdVar.c) {
            vgdVar.u1(ohdVar.f(i2));
            i2++;
        }
    }

    public static void v(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        vgd vgdVar = (vgd) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof ohd)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    vgdVar.h1(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            vgdVar.f1(i, 2);
            int iE = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iE += k36.e((iIntValue2 << 1) ^ (iIntValue2 >> 31), 9, 352) >>> 6;
            }
            vgdVar.u1(iE);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                vgdVar.u1((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        ohd ohdVar = (ohd) list;
        if (!z) {
            while (i2 < ohdVar.c) {
                int iF = ohdVar.f(i2);
                vgdVar.h1(i, (iF << 1) ^ (iF >> 31));
                i2++;
            }
            return;
        }
        vgdVar.f1(i, 2);
        int iE2 = 0;
        for (int i4 = 0; i4 < ohdVar.c; i4++) {
            int iF2 = ohdVar.f(i4);
            iE2 += k36.e((iF2 << 1) ^ (iF2 >> 31), 9, 352) >>> 6;
        }
        vgdVar.u1(iE2);
        while (i2 < ohdVar.c) {
            int iF3 = ohdVar.f(i2);
            vgdVar.u1((iF3 << 1) ^ (iF3 >> 31));
            i2++;
        }
    }

    public static void w(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        vgd vgdVar = (vgd) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof ohd)) {
            if (!z) {
                while (i2 < list.size()) {
                    vgdVar.i1(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            vgdVar.f1(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            vgdVar.u1(i3);
            while (i2 < list.size()) {
                vgdVar.v1(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ohd ohdVar = (ohd) list;
        if (!z) {
            while (i2 < ohdVar.c) {
                vgdVar.i1(i, ohdVar.f(i2));
                i2++;
            }
            return;
        }
        vgdVar.f1(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ohdVar.c; i6++) {
            ohdVar.f(i6);
            i5 += 4;
        }
        vgdVar.u1(i5);
        while (i2 < ohdVar.c) {
            vgdVar.v1(ohdVar.f(i2));
            i2++;
        }
    }

    public static void x(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        vgd vgdVar = (vgd) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof ohd)) {
            if (!z) {
                while (i2 < list.size()) {
                    vgdVar.i1(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            vgdVar.f1(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            vgdVar.u1(i3);
            while (i2 < list.size()) {
                vgdVar.v1(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ohd ohdVar = (ohd) list;
        if (!z) {
            while (i2 < ohdVar.c) {
                vgdVar.i1(i, ohdVar.f(i2));
                i2++;
            }
            return;
        }
        vgdVar.f1(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ohdVar.c; i6++) {
            ohdVar.f(i6);
            i5 += 4;
        }
        vgdVar.u1(i5);
        while (i2 < ohdVar.c) {
            vgdVar.v1(ohdVar.f(i2));
            i2++;
        }
    }

    public static void y(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        vgd vgdVar = (vgd) h2bVar.a;
        int i2 = 0;
        if (!(list instanceof ohd)) {
            if (!z) {
                while (i2 < list.size()) {
                    vgdVar.g1(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            vgdVar.f1(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iF += k36.f(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
            }
            vgdVar.u1(iF);
            while (i2 < list.size()) {
                vgdVar.s1(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ohd ohdVar = (ohd) list;
        if (!z) {
            while (i2 < ohdVar.c) {
                vgdVar.g1(i, ohdVar.f(i2));
                i2++;
            }
            return;
        }
        vgdVar.f1(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < ohdVar.c; i4++) {
            iF2 += k36.f(9, 640, ohdVar.f(i4)) >>> 6;
        }
        vgdVar.u1(iF2);
        while (i2 < ohdVar.c) {
            vgdVar.s1(ohdVar.f(i2));
            i2++;
        }
    }

    public static void z(int i, List list, h2b h2bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        vgd vgdVar = (vgd) h2bVar.a;
        if (list instanceof pfd) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                vgdVar.l1(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        vgdVar.f1(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        vgdVar.u1(i3);
        while (i2 < list.size()) {
            vgdVar.r1(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }
}
