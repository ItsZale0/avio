package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ova {
    public static final lva a = new lva(0);
    public static final f6g b = new f6g((byte) 20);
    public static final Object c = new Object();
    public static kva d;
    public static long e;
    public static final tr1 f;
    public static final lp3 g;
    public static List h;
    public static List i;
    public static final qr4 j;
    public static final fh0 k;

    static {
        kva kvaVar = kva.e;
        d = kvaVar;
        e = 2L;
        tr1 tr1Var = new tr1();
        tr1Var.c = new long[16];
        tr1Var.d = new int[16];
        int[] iArr = new int[16];
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 + 1;
            iArr[i2] = i3;
            i2 = i3;
        }
        tr1Var.e = iArr;
        f = tr1Var;
        lp3 lp3Var = new lp3();
        lp3Var.b = new int[16];
        lp3Var.c = new smc[16];
        g = lp3Var;
        ko3 ko3Var = ko3.a;
        h = ko3Var;
        i = ko3Var;
        long j2 = e;
        e = 1 + j2;
        qr4 qr4Var = new qr4(j2, kvaVar, null, new i9((byte) 24));
        d = d.l(qr4Var.b);
        j = qr4Var;
        k = new fh0(0);
    }

    public static final kva a(kva kvaVar, long j2, long j3) {
        while (qk5.K(j2, j3) < 0) {
            kvaVar = kvaVar.l(j2);
            j2++;
        }
        return kvaVar;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x008b A[LOOP:1: B:27:0x0054->B:37:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x008e A[EDGE_INSN: B:54:0x008e->B:38:0x008e BREAK  A[LOOP:1: B:27:0x0054->B:37:0x008b], SYNTHETIC] */
    public static final Object b(zh4 zh4Var) {
        sb7 sb7Var;
        Object objU;
        qr4 qr4Var = j;
        synchronized (c) {
            sb7Var = qr4Var.h;
            if (sb7Var != null) {
                k.addAndGet(1);
            }
            objU = u(qr4Var, zh4Var);
        }
        if (sb7Var != null) {
            try {
                List list = h;
                b3a b3aVar = new b3a(sb7Var);
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((ni4) list.get(i2)).invoke(b3aVar, qr4Var);
                }
                k.addAndGet(-1);
            } catch (Throwable th) {
                k.addAndGet(-1);
                throw th;
            }
        }
        synchronized (c) {
            d();
            if (sb7Var != null) {
                Object[] objArr = sb7Var.b;
                long[] jArr = sb7Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j2) < 128) {
                                    p((z6b) objArr[(i3 << 3) + i5]);
                                }
                                j2 >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                            if (i3 != length) {
                                break;
                            }
                            i3++;
                        }
                    }
                }
            }
        }
        return objU;
    }

    public static final void c() {
        b(a);
    }

    public static final void d() {
        lp3 lp3Var = g;
        int i2 = lp3Var.a;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            smc smcVar = ((smc[]) lp3Var.c)[i3];
            Object obj = smcVar != null ? smcVar.get() : null;
            if (obj != null && o((z6b) obj)) {
                if (i4 != i3) {
                    ((smc[]) lp3Var.c)[i4] = smcVar;
                    int[] iArr = (int[]) lp3Var.b;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((smc[]) lp3Var.c)[i5] = null;
            ((int[]) lp3Var.b)[i5] = 0;
        }
        if (i4 != i2) {
            lp3Var.a = i4;
        }
    }

    public static final gva e(gva gvaVar, zh4 zh4Var, boolean z) {
        boolean z2 = gvaVar instanceof wb7;
        if (z2 || gvaVar == null) {
            return new o2c(z2 ? (wb7) gvaVar : null, zh4Var, null, false, z);
        }
        return new p2c(gvaVar, zh4Var, false, z);
    }

    public static final b7b f(b7b b7bVar) {
        b7b b7bVarR;
        gva gvaVarH = h();
        b7b b7bVarR2 = r(b7bVar, gvaVarH.g(), gvaVarH.d());
        if (b7bVarR2 != null) {
            return b7bVarR2;
        }
        synchronized (c) {
            gva gvaVarH2 = h();
            b7bVarR = r(b7bVar, gvaVarH2.g(), gvaVarH2.d());
        }
        if (b7bVarR != null) {
            return b7bVarR;
        }
        q();
        throw null;
    }

    public static final b7b g(b7b b7bVar, gva gvaVar) {
        b7b b7bVarR;
        b7b b7bVarR2 = r(b7bVar, gvaVar.g(), gvaVar.d());
        if (b7bVarR2 != null) {
            return b7bVarR2;
        }
        synchronized (c) {
            b7bVarR = r(b7bVar, gvaVar.g(), gvaVar.d());
        }
        if (b7bVarR != null) {
            return b7bVarR;
        }
        q();
        throw null;
    }

    public static final gva h() {
        gva gvaVar = (gva) b.w();
        return gvaVar == null ? j : gvaVar;
    }

    public static final zh4 i(zh4 zh4Var, zh4 zh4Var2, boolean z) {
        if (!z) {
            zh4Var2 = null;
        }
        if (zh4Var == null || zh4Var2 == null || zh4Var == zh4Var2) {
            return zh4Var == null ? zh4Var2 : zh4Var;
        }
        return new mva(zh4Var, zh4Var2, (byte) 0);
    }

    public static final zh4 j(zh4 zh4Var, zh4 zh4Var2) {
        if (zh4Var == null || zh4Var2 == null || zh4Var == zh4Var2) {
            return zh4Var == null ? zh4Var2 : zh4Var;
        }
        return new mva(zh4Var, zh4Var2, (byte) 1);
    }

    public static final b7b k(b7b b7bVar, z6b z6bVar) {
        long j2 = e;
        tr1 tr1Var = f;
        if (tr1Var.a > 0) {
            j2 = ((long[]) tr1Var.c)[0];
        }
        long j3 = j2 - 1;
        b7b b7bVar2 = null;
        b7b b7bVar3 = null;
        for (b7b b7bVarA = z6bVar.a(); b7bVarA != null; b7bVarA = b7bVarA.b) {
            long j4 = b7bVarA.a;
            if (j4 != 0) {
                if (j4 != 0 && qk5.K(j4, j3) <= 0 && !kva.e.f(j4)) {
                    if (b7bVar3 != null) {
                        if (qk5.K(b7bVarA.a, b7bVar3.a) >= 0) {
                            b7bVar2 = b7bVar3;
                            break;
                        }
                        break;
                    }
                    b7bVar3 = b7bVarA;
                }
            }
            b7bVar2 = b7bVarA;
            break;
        }
        if (b7bVar2 != null) {
            b7bVar2.a = Long.MAX_VALUE;
            return b7bVar2;
        }
        b7b b7bVarB = b7bVar.b(Long.MAX_VALUE);
        b7bVarB.b = z6bVar.a();
        z6bVar.f(b7bVarB);
        return b7bVarB;
    }

    public static final void l(gva gvaVar, z6b z6bVar) {
        gvaVar.t(gvaVar.h() + 1);
        zh4 zh4VarI = gvaVar.i();
        if (zh4VarI != null) {
            zh4VarI.invoke(z6bVar);
        }
    }

    public static final HashMap m(long j2, wb7 wb7Var, kva kvaVar) {
        long[] jArr;
        kva kvaVar2;
        long[] jArr2;
        int i2;
        int i3;
        b7b b7bVarR;
        sb7 sb7VarX = wb7Var.x();
        if (sb7VarX != null) {
            long jG = wb7Var.g();
            kva kvaVarK = wb7Var.d().l(jG).k(wb7Var.j);
            Object[] objArr = sb7VarX.b;
            long[] jArr3 = sb7VarX.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                HashMap map = null;
                while (true) {
                    long j3 = jArr3[i4];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j3 & 255) < 128) {
                                z6b z6bVar = (z6b) objArr[(i4 << 3) + i7];
                                b7b b7bVarA = z6bVar.a();
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                                b7b b7bVarR2 = r(b7bVarA, j2, kvaVar);
                                if (b7bVarR2 != null && (b7bVarR = r(b7bVarA, jG, kvaVarK)) != null && !b7bVarR2.equals(b7bVarR)) {
                                    b7b b7bVarR3 = r(b7bVarA, jG, wb7Var.d());
                                    if (b7bVarR3 == null) {
                                        q();
                                        throw null;
                                    }
                                    b7b b7bVarE = z6bVar.e(b7bVarR, b7bVarR2, b7bVarR3);
                                    if (b7bVarE == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(b7bVarR2, b7bVarE);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                            }
                            j3 >>= i2;
                            i7 = i3 + 1;
                            i5 = i2;
                            jArr3 = jArr2;
                            kvaVarK = kvaVarK;
                        }
                        jArr = jArr3;
                        kvaVar2 = kvaVarK;
                        if (i6 != i5) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        kvaVar2 = kvaVarK;
                    }
                    if (i4 == length) {
                        return map;
                    }
                    i4++;
                    jArr3 = jArr;
                    kvaVarK = kvaVar2;
                }
            }
        }
        return null;
    }

    public static final b7b n(b7b b7bVar, a7b a7bVar, gva gvaVar, b7b b7bVar2) {
        b7b b7bVarK;
        if (gvaVar.f()) {
            gvaVar.n(a7bVar);
        }
        long jG = gvaVar.g();
        if (b7bVar2.a == jG) {
            return b7bVar2;
        }
        synchronized (c) {
            b7bVarK = k(b7bVar, a7bVar);
        }
        b7bVarK.a = jG;
        gvaVar.n(a7bVar);
        return b7bVarK;
    }

    public static final boolean o(z6b z6bVar) {
        b7b b7bVar;
        long j2 = e;
        tr1 tr1Var = f;
        if (tr1Var.a > 0) {
            j2 = ((long[]) tr1Var.c)[0];
        }
        b7b b7bVar2 = null;
        b7b b7bVarA = null;
        int i2 = 0;
        for (b7b b7bVarA2 = z6bVar.a(); b7bVarA2 != null; b7bVarA2 = b7bVarA2.b) {
            long j3 = b7bVarA2.a;
            if (j3 != 0) {
                if (qk5.K(j3, j2) >= 0) {
                    i2++;
                } else if (b7bVar2 == null) {
                    i2++;
                    b7bVar2 = b7bVarA2;
                } else {
                    if (qk5.K(b7bVarA2.a, b7bVar2.a) < 0) {
                        b7bVar = b7bVar2;
                        b7bVar2 = b7bVarA2;
                    } else {
                        b7bVar = b7bVarA2;
                    }
                    if (b7bVarA == null) {
                        b7bVarA = z6bVar.a();
                        b7b b7bVar3 = b7bVarA;
                        while (true) {
                            if (b7bVarA == null) {
                                b7bVarA = b7bVar3;
                                break;
                            }
                            if (qk5.K(b7bVarA.a, j2) >= 0) {
                                break;
                            }
                            if (qk5.K(b7bVar3.a, b7bVarA.a) < 0) {
                                b7bVar3 = b7bVarA;
                            }
                            b7bVarA = b7bVarA.b;
                        }
                    }
                    b7bVar2.a = 0L;
                    b7bVar2.a(b7bVarA);
                    b7bVar2 = b7bVar;
                }
            }
        }
        return i2 > 1;
    }

    public static final void p(z6b z6bVar) {
        if (o(z6bVar)) {
            lp3 lp3Var = g;
            int i2 = lp3Var.a;
            int iIdentityHashCode = System.identityHashCode(z6bVar);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = lp3Var.a - 1;
                int i5 = 0;
                while (true) {
                    if (i5 <= i4) {
                        int i6 = (i5 + i4) >>> 1;
                        int i7 = ((int[]) lp3Var.b)[i6];
                        if (i7 >= iIdentityHashCode) {
                            if (i7 <= iIdentityHashCode) {
                                smc smcVar = ((smc[]) lp3Var.c)[i6];
                                if (z6bVar == (smcVar != null ? smcVar.get() : null)) {
                                    i3 = i6;
                                    break;
                                }
                                int i8 = i6 - 1;
                                while (true) {
                                    if (-1 >= i8 || ((int[]) lp3Var.b)[i8] != iIdentityHashCode) {
                                        i6++;
                                        int i9 = lp3Var.a;
                                        while (true) {
                                            if (i6 >= i9) {
                                                i3 = -(lp3Var.a + 1);
                                                break;
                                            }
                                            if (((int[]) lp3Var.b)[i6] != iIdentityHashCode) {
                                                i3 = -(i6 + 1);
                                                break;
                                            }
                                            smc smcVar2 = ((smc[]) lp3Var.c)[i6];
                                            if ((smcVar2 != null ? smcVar2.get() : null) == z6bVar) {
                                                i3 = i6;
                                                break;
                                            }
                                            i6++;
                                        }
                                    } else {
                                        smc smcVar3 = ((smc[]) lp3Var.c)[i8];
                                        if ((smcVar3 != null ? smcVar3.get() : null) == z6bVar) {
                                            i3 = i8;
                                            break;
                                        }
                                        i8--;
                                    }
                                }
                            } else {
                                i4 = i6 - 1;
                            }
                        } else {
                            i5 = i6 + 1;
                        }
                    } else {
                        i3 = -(i5 + 1);
                        break;
                    }
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i10 = -(i3 + 1);
            smc[] smcVarArr = (smc[]) lp3Var.c;
            int length = smcVarArr.length;
            if (i2 == length) {
                int i11 = length << 1;
                smc[] smcVarArr2 = new smc[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                System.arraycopy(smcVarArr, i10, smcVarArr2, i12, i2 - i10);
                System.arraycopy((smc[]) lp3Var.c, 0, smcVarArr2, 0, i10);
                cf0.A0(i12, i10, i2, (int[]) lp3Var.b, iArr);
                cf0.D0(0, i10, 6, (int[]) lp3Var.b, iArr);
                lp3Var.c = smcVarArr2;
                lp3Var.b = iArr;
            } else {
                int i13 = i10 + 1;
                System.arraycopy(smcVarArr, i10, smcVarArr, i13, i2 - i10);
                int[] iArr2 = (int[]) lp3Var.b;
                cf0.A0(i13, i10, i2, iArr2, iArr2);
            }
            ((smc[]) lp3Var.c)[i10] = new smc(z6bVar);
            ((int[]) lp3Var.b)[i10] = iIdentityHashCode;
            lp3Var.a++;
        }
    }

    public static final void q() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final b7b r(b7b b7bVar, long j2, kva kvaVar) {
        b7b b7bVar2 = null;
        while (b7bVar != null) {
            long j3 = b7bVar.a;
            if (j3 != 0 && qk5.K(j3, j2) <= 0 && !kvaVar.f(j3) && (b7bVar2 == null || qk5.K(b7bVar2.a, b7bVar.a) < 0)) {
                b7bVar2 = b7bVar;
            }
            b7bVar = b7bVar.b;
        }
        if (b7bVar2 != null) {
            return b7bVar2;
        }
        return null;
    }

    public static final b7b s(b7b b7bVar, z6b z6bVar) {
        b7b b7bVarR;
        gva gvaVarH = h();
        zh4 zh4VarE = gvaVarH.e();
        if (zh4VarE != null) {
            zh4VarE.invoke(z6bVar);
        }
        b7b b7bVarR2 = r(b7bVar, gvaVarH.g(), gvaVarH.d());
        if (b7bVarR2 != null) {
            return b7bVarR2;
        }
        synchronized (c) {
            gva gvaVarH2 = h();
            b7b b7bVarA = z6bVar.a();
            b7bVarA.getClass();
            b7bVarR = r(b7bVarA, gvaVarH2.g(), gvaVarH2.d());
            if (b7bVarR == null) {
                q();
                throw null;
            }
        }
        return b7bVarR;
    }

    public static final void t(int i2) {
        tr1 tr1Var = f;
        int i3 = ((int[]) tr1Var.e)[i2];
        tr1Var.l(i3, tr1Var.a - 1);
        tr1Var.a--;
        long[] jArr = (long[]) tr1Var.c;
        long j2 = jArr[i3];
        int i4 = i3;
        while (i4 > 0) {
            int i5 = ((i4 + 1) >> 1) - 1;
            if (qk5.K(jArr[i5], j2) <= 0) {
                break;
            }
            tr1Var.l(i5, i4);
            i4 = i5;
        }
        long[] jArr2 = (long[]) tr1Var.c;
        int i6 = tr1Var.a >> 1;
        while (i3 < i6) {
            int i7 = (i3 + 1) << 1;
            int i8 = i7 - 1;
            if (i7 < tr1Var.a && qk5.K(jArr2[i7], jArr2[i8]) < 0) {
                if (qk5.K(jArr2[i7], jArr2[i3]) >= 0) {
                    break;
                }
                tr1Var.l(i7, i3);
                i3 = i7;
            } else {
                if (qk5.K(jArr2[i8], jArr2[i3]) >= 0) {
                    break;
                }
                tr1Var.l(i8, i3);
                i3 = i8;
            }
        }
        ((int[]) tr1Var.e)[i2] = tr1Var.b;
        tr1Var.b = i2;
    }

    public static final Object u(qr4 qr4Var, zh4 zh4Var) {
        long j2 = qr4Var.b;
        Object objInvoke = zh4Var.invoke(d.e(j2));
        long j3 = e;
        e = 1 + j3;
        kva kvaVarE = d.e(j2);
        d = kvaVarE;
        qr4Var.b = j3;
        qr4Var.a = kvaVarE;
        qr4Var.g = 0;
        qr4Var.h = null;
        qr4Var.o();
        d = d.l(j3);
        return objInvoke;
    }

    public static final void v(gva gvaVar) {
        Long lValueOf;
        if (d.f(gvaVar.g())) {
            return;
        }
        long jG = gvaVar.g();
        boolean z = gvaVar.c;
        wb7 wb7Var = gvaVar instanceof wb7 ? (wb7) gvaVar : null;
        Object objValueOf = wb7Var != null ? Boolean.valueOf(wb7Var.m) : "read-only";
        synchronized (c) {
            tr1 tr1Var = f;
            lValueOf = Long.valueOf(tr1Var.a > 0 ? ((long[]) tr1Var.c)[0] : -1L);
        }
        throw new IllegalStateException(("Snapshot is not open: snapshotId=" + jG + ", disposed=" + z + ", applied=" + objValueOf + ", lowestPin=" + lValueOf).toString());
    }

    public static final b7b w(b7b b7bVar, z6b z6bVar, gva gvaVar) {
        b7b b7bVarR;
        b7b b7bVarR2;
        if (gvaVar.f()) {
            gvaVar.n(z6bVar);
        }
        long jG = gvaVar.g();
        b7b b7bVarR3 = r(b7bVar, jG, gvaVar.d());
        if (b7bVarR3 == null) {
            synchronized (c) {
                gva gvaVarH = h();
                b7b b7bVarA = z6bVar.a();
                b7bVarA.getClass();
                b7bVarR2 = r(b7bVarA, gvaVarH.g(), gvaVarH.d());
                if (b7bVarR2 == null) {
                    q();
                    throw null;
                }
            }
            b7bVarR3 = b7bVarR2;
        }
        if (b7bVarR3.a == gvaVar.g()) {
            return b7bVarR3;
        }
        synchronized (c) {
            b7bVarR = r(z6bVar.a(), jG, gvaVar.d());
            if (b7bVarR == null) {
                q();
                throw null;
            }
            if (b7bVarR.a != jG) {
                b7b b7bVarK = k(b7bVarR, z6bVar);
                b7bVarK.a(b7bVarR);
                b7bVarK.a = gvaVar.g();
                b7bVarR = b7bVarK;
            }
        }
        gvaVar.n(z6bVar);
        return b7bVarR;
    }
}
