package defpackage;

import android.graphics.DashPathEffect;
import j$.time.LocalDate;
import j$.time.YearMonth;
import j$.time.temporal.WeekFields;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ywh {
    public static final ws0 a = new ws0();
    public static m85 b;

    public static final void a(float f, final int i, final int i2, long j, q12 q12Var, k47 k47Var) {
        k47 k47Var2;
        int i3;
        long jE;
        final k47 k47Var3;
        final float f2;
        final long j2;
        k47 k47Var4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(75144485);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            k47Var2 = k47Var;
        } else if ((i & 6) == 0) {
            k47Var2 = k47Var;
            i3 = (sk4Var.i(k47Var2) ? 4 : 2) | i;
        } else {
            k47Var2 = k47Var;
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= sk4Var.f(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            jE = j;
            i3 |= ((i2 & 4) == 0 && sk4Var.h(jE)) ? 256 : 128;
        } else {
            jE = j;
        }
        byte b2 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                k47Var4 = i4 != 0 ? h47.b : k47Var2;
                if (i5 != 0) {
                    f = ma3.a;
                }
                if ((i2 & 4) != 0) {
                    float f3 = ma3.a;
                    jE = gt1.e(bxh.a, sk4Var);
                    i3 &= -897;
                }
            } else {
                sk4Var.w0();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
                k47Var4 = k47Var2;
            }
            sk4Var.y();
            k47 k47VarI = xra.i(xra.g(k47Var4, 1.0f), f);
            boolean z = ((i3 & 112) == 32) | ((((i3 & 896) ^ 384) > 256 && sk4Var.h(jE)) || (i3 & 384) == 256);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new il(f, jE, b2);
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarI);
            k47Var3 = k47Var4;
            j2 = jE;
            f2 = f;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            f2 = f;
            j2 = jE;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: na3
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    ywh.a(f2, iP0, i2, j2, (q12) obj, k47Var3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(float f, final int i, long j, q12 q12Var, final k47 k47Var) {
        int i2;
        final float f2;
        final long j2;
        long jE;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1534852205);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 176;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                f2 = ma3.a;
                jE = gt1.e(bxh.a, sk4Var);
            } else {
                sk4Var.w0();
                f2 = f;
                jE = j;
            }
            sk4Var.y();
            k47 k47VarT = xra.t(xra.c(k47Var, 1.0f), f2);
            boolean zH = sk4Var.h(jE);
            Object objO0 = sk4Var.o0();
            if (zH || objO0 == o12.a) {
                objO0 = new il(f2, jE, b2);
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarT);
            j2 = jE;
        } else {
            sk4Var.w0();
            f2 = f;
            j2 = j;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: oa3
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    ywh.b(f2, iP0, j2, (q12) obj, k47Var);
                    return u8c.a;
                }
            };
        }
    }

    public static final ht c(float[] fArr) {
        return new ht(new DashPathEffect(fArr, 0.0f));
    }

    public static boolean d(ra2 ra2Var) {
        int[] iArr = ra2Var.r0;
        int i = iArr[0];
        int i2 = iArr[1];
        sa2 sa2Var = ra2Var.U;
        if (sa2Var == null) {
            sa2Var = null;
        }
        if (sa2Var != null) {
            int[] iArr2 = sa2Var.r0;
            int i3 = iArr2[0];
            int i4 = iArr2[1];
        }
        boolean z = i == 1 || ra2Var.B() || i == 2 || (i == 3 && ra2Var.s == 0 && ra2Var.X == 0.0f && ra2Var.u(0)) || (i == 3 && ra2Var.s == 1 && ra2Var.v(0, ra2Var.r()));
        boolean z2 = i2 == 1 || ra2Var.C() || i2 == 2 || (i2 == 3 && ra2Var.t == 0 && ra2Var.X == 0.0f && ra2Var.u(1)) || (i2 == 3 && ra2Var.t == 1 && ra2Var.v(1, ra2Var.l()));
        return (ra2Var.X > 0.0f && (z || z2)) || (z && z2);
    }

    public static kg6 e(long j, long j2, long j3, q12 q12Var, int i) {
        long j4 = (i & 2) != 0 ? ls1.n : j2;
        long j5 = ls1.n;
        long j6 = (i & 16) != 0 ? j5 : j3;
        et1 et1Var = (et1) ((sk4) q12Var).o(gt1.a);
        kg6 kg6Var = et1Var.l0;
        if (kg6Var == null) {
            kg6 kg6Var2 = new kg6(gt1.d(et1Var, v0i.a), gt1.d(et1Var, v0i.i), gt1.d(et1Var, v0i.k), gt1.d(et1Var, v0i.n), gt1.d(et1Var, v0i.p), gt1.d(et1Var, v0i.s), ls1.b(v0i.d, gt1.d(et1Var, v0i.c)), ls1.b(v0i.f, gt1.d(et1Var, v0i.e)), ls1.b(v0i.h, gt1.d(et1Var, v0i.g)));
            et1Var.l0 = kg6Var2;
            kg6Var = kg6Var2;
        }
        long j7 = j != 16 ? j : kg6Var.a;
        long j8 = j4 != 16 ? j4 : kg6Var.b;
        long j9 = j5 != 16 ? j5 : kg6Var.c;
        long j10 = j5 != 16 ? j5 : kg6Var.d;
        if (j6 == 16) {
            j6 = kg6Var.e;
        }
        long j11 = j6;
        long j12 = j5 != 16 ? j5 : kg6Var.f;
        long j13 = j5 != 16 ? j5 : kg6Var.g;
        long j14 = j5 != 16 ? j5 : kg6Var.h;
        if (j5 == 16) {
            j5 = kg6Var.i;
        }
        return new kg6(j7, j8, j9, j10, j11, j12, j13, j14, j5);
    }

    public static final m85 f() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.Refresh", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(17.65f, 6.35f);
        p68VarF.d(-1.63f, -1.63f, -3.94f, -2.57f, -6.48f, -2.31f);
        p68VarF.d(-3.67f, 0.37f, -6.69f, 3.35f, -7.1f, 7.02f);
        p68VarF.c(3.52f, 15.91f, 7.27f, 20.0f, 12.0f, 20.0f);
        p68VarF.d(3.19f, 0.0f, 5.93f, -1.87f, 7.21f, -4.56f);
        p68VarF.d(0.32f, -0.67f, -0.16f, -1.44f, -0.9f, -1.44f);
        p68VarF.d(-0.37f, 0.0f, -0.72f, 0.2f, -0.88f, 0.53f);
        p68VarF.d(-1.13f, 2.43f, -3.84f, 3.97f, -6.8f, 3.31f);
        p68VarF.d(-2.22f, -0.49f, -4.01f, -2.3f, -4.48f, -4.52f);
        p68VarF.c(5.31f, 9.44f, 8.26f, 6.0f, 12.0f, 6.0f);
        p68VarF.d(1.66f, 0.0f, 3.14f, 0.69f, 4.22f, 1.78f);
        p68VarF.i(-1.51f, 1.51f);
        p68VarF.d(-0.63f, 0.63f, -0.19f, 1.71f, 0.7f, 1.71f);
        p68VarF.f(19.0f);
        p68VarF.d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        p68VarF.o(6.41f);
        p68VarF.d(0.0f, -0.89f, -1.08f, -1.34f, -1.71f, -0.71f);
        p68VarF.i(-0.64f, 0.65f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static void g(int i, xs0 xs0Var, ra2 ra2Var, boolean z) {
        i92 i92Var;
        i92 i92Var2;
        boolean z2;
        i92 i92Var3;
        i92 i92Var4;
        if (ra2Var.n) {
            return;
        }
        if (!(ra2Var instanceof sa2) && ra2Var.A() && d(ra2Var)) {
            sa2.b0(ra2Var, xs0Var, new ws0());
        }
        i92 i92VarJ = ra2Var.j(2);
        i92 i92VarJ2 = ra2Var.j(4);
        int iD = i92VarJ.d();
        int iD2 = i92VarJ2.d();
        HashSet<i92> hashSet = i92VarJ.a;
        if (hashSet != null && i92VarJ.c) {
            for (i92 i92Var5 : hashSet) {
                ra2 ra2Var2 = i92Var5.d;
                int i2 = i + 1;
                boolean zD = d(ra2Var2);
                i92 i92Var6 = ra2Var2.J;
                i92 i92Var7 = ra2Var2.L;
                if (ra2Var2.A() && zD) {
                    z2 = true;
                    sa2.b0(ra2Var2, xs0Var, new ws0());
                } else {
                    z2 = true;
                }
                boolean z3 = ((i92Var5 == i92Var6 && (i92Var4 = i92Var7.f) != null && i92Var4.c) || (i92Var5 == i92Var7 && (i92Var3 = i92Var6.f) != null && i92Var3.c)) ? z2 : false;
                int i3 = ra2Var2.r0[0];
                if (i3 != 3 || zD) {
                    if (!ra2Var2.A()) {
                        if (i92Var5 == i92Var6 && i92Var7.f == null) {
                            int iE = i92Var6.e() + iD;
                            ra2Var2.L(iE, ra2Var2.r() + iE);
                            g(i2, xs0Var, ra2Var2, z);
                        } else if (i92Var5 == i92Var7 && i92Var6.f == null) {
                            int iE2 = iD - i92Var7.e();
                            ra2Var2.L(iE2 - ra2Var2.r(), iE2);
                            g(i2, xs0Var, ra2Var2, z);
                        } else if (z3 && !ra2Var2.y()) {
                            j(i2, xs0Var, ra2Var2, z);
                        }
                    }
                } else if (i3 == 3 && ra2Var2.w >= 0 && ra2Var2.v >= 0 && (ra2Var2.h0 == 8 || (ra2Var2.s == 0 && ra2Var2.X == 0.0f))) {
                    if (!ra2Var2.y() && !ra2Var2.G && z3 && !ra2Var2.y()) {
                        k(i2, ra2Var, xs0Var, ra2Var2, z);
                    }
                }
            }
        }
        if (ra2Var instanceof kv4) {
            return;
        }
        HashSet<i92> hashSet2 = i92VarJ2.a;
        if (hashSet2 != null && i92VarJ2.c) {
            for (i92 i92Var8 : hashSet2) {
                ra2 ra2Var3 = i92Var8.d;
                int i4 = i + 1;
                boolean zD2 = d(ra2Var3);
                i92 i92Var9 = ra2Var3.J;
                i92 i92Var10 = ra2Var3.L;
                if (ra2Var3.A() && zD2) {
                    sa2.b0(ra2Var3, xs0Var, new ws0());
                }
                boolean z4 = (i92Var8 == i92Var9 && (i92Var2 = i92Var10.f) != null && i92Var2.c) || (i92Var8 == i92Var10 && (i92Var = i92Var9.f) != null && i92Var.c);
                int i5 = ra2Var3.r0[0];
                if (i5 != 3 || zD2) {
                    if (!ra2Var3.A()) {
                        if (i92Var8 == i92Var9 && i92Var10.f == null) {
                            int iE3 = i92Var9.e() + iD2;
                            ra2Var3.L(iE3, ra2Var3.r() + iE3);
                            g(i4, xs0Var, ra2Var3, z);
                        } else if (i92Var8 == i92Var10 && i92Var9.f == null) {
                            int iE4 = iD2 - i92Var10.e();
                            ra2Var3.L(iE4 - ra2Var3.r(), iE4);
                            g(i4, xs0Var, ra2Var3, z);
                        } else if (z4 && !ra2Var3.y()) {
                            j(i4, xs0Var, ra2Var3, z);
                        }
                    }
                } else if (i5 == 3 && ra2Var3.w >= 0 && ra2Var3.v >= 0 && (ra2Var3.h0 == 8 || (ra2Var3.s == 0 && ra2Var3.X == 0.0f))) {
                    if (!ra2Var3.y() && !ra2Var3.G && z4 && !ra2Var3.y()) {
                        k(i4, ra2Var, xs0Var, ra2Var3, z);
                    }
                }
            }
        }
        ra2Var.n = true;
    }

    public static final boolean h(cxb cxbVar, LocalDate localDate) {
        Long l;
        cxbVar.getClass();
        localDate.getClass();
        if (!cxbVar.c) {
            return false;
        }
        zyb zybVarI = i(cxbVar);
        if (zybVarI != zyb.a && (l = cxbVar.f) != null) {
            LocalDate localDateOfEpochDay = LocalDate.ofEpochDay(l.longValue());
            int iOrdinal = zybVarI.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    return !localDateOfEpochDay.isBefore(localDate);
                }
                if (iOrdinal == 2) {
                    WeekFields weekFields = WeekFields.ISO;
                    return localDateOfEpochDay.get(weekFields.weekBasedYear()) == localDate.get(weekFields.weekBasedYear()) && localDateOfEpochDay.get(weekFields.weekOfWeekBasedYear()) == localDate.get(weekFields.weekOfWeekBasedYear());
                }
                if (iOrdinal == 3) {
                    return qk5.e(YearMonth.from(localDateOfEpochDay), YearMonth.from(localDate));
                }
                fh2.d();
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001f  */
    public static final zyb i(cxb cxbVar) {
        cxbVar.getClass();
        String str = cxbVar.e;
        for (zyb zybVar : zyb.values()) {
            if (qk5.e(zybVar.name(), str)) {
                if (zybVar == null) {
                    return zyb.a;
                }
                return zybVar;
            }
        }
        zybVar = null;
        if (zybVar == null) {
            return zyb.a;
        }
        return zybVar;
    }

    public static void j(int i, xs0 xs0Var, ra2 ra2Var, boolean z) {
        float f = ra2Var.e0;
        i92 i92Var = ra2Var.J;
        int iD = i92Var.f.d();
        i92 i92Var2 = ra2Var.L;
        int iD2 = i92Var2.f.d();
        int iE = i92Var.e() + iD;
        int iE2 = iD2 - i92Var2.e();
        if (iD == iD2) {
            f = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iR = ra2Var.r();
        int i2 = (iD2 - iD) - iR;
        if (iD > iD2) {
            i2 = (iD - iD2) - iR;
        }
        int i3 = ((int) (i2 > 0 ? (f * i2) + 0.5f : f * i2)) + iD;
        int i4 = i3 + iR;
        if (iD > iD2) {
            i4 = i3 - iR;
        }
        ra2Var.L(i3, i4);
        g(i + 1, xs0Var, ra2Var, z);
    }

    public static void k(int i, ra2 ra2Var, xs0 xs0Var, ra2 ra2Var2, boolean z) {
        float f = ra2Var2.e0;
        i92 i92Var = ra2Var2.J;
        int iE = i92Var.e() + i92Var.f.d();
        i92 i92Var2 = ra2Var2.L;
        int iD = i92Var2.f.d() - i92Var2.e();
        if (iD >= iE) {
            int iR = ra2Var2.r();
            if (ra2Var2.h0 != 8) {
                int i2 = ra2Var2.s;
                if (i2 == 2) {
                    iR = (int) (ra2Var2.e0 * 0.5f * (ra2Var instanceof sa2 ? ra2Var.r() : ra2Var.U.r()));
                } else if (i2 == 0) {
                    iR = iD - iE;
                }
                iR = Math.max(ra2Var2.v, iR);
                int i3 = ra2Var2.w;
                if (i3 > 0) {
                    iR = Math.min(i3, iR);
                }
            }
            int i4 = iE + ((int) ((f * ((iD - iE) - iR)) + 0.5f));
            ra2Var2.L(i4, iR + i4);
            g(i + 1, xs0Var, ra2Var2, z);
        }
    }

    public static void l(int i, xs0 xs0Var, ra2 ra2Var) {
        float f = ra2Var.f0;
        i92 i92Var = ra2Var.K;
        int iD = i92Var.f.d();
        i92 i92Var2 = ra2Var.M;
        int iD2 = i92Var2.f.d();
        int iE = i92Var.e() + iD;
        int iE2 = iD2 - i92Var2.e();
        if (iD == iD2) {
            f = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iL = ra2Var.l();
        int i2 = (iD2 - iD) - iL;
        if (iD > iD2) {
            i2 = (iD - iD2) - iL;
        }
        int i3 = (int) (i2 > 0 ? (f * i2) + 0.5f : f * i2);
        int i4 = iD + i3;
        int i5 = i4 + iL;
        if (iD > iD2) {
            i4 = iD - i3;
            i5 = i4 - iL;
        }
        ra2Var.M(i4, i5);
        n(i + 1, xs0Var, ra2Var);
    }

    public static void m(int i, ra2 ra2Var, xs0 xs0Var, ra2 ra2Var2) {
        float f = ra2Var2.f0;
        i92 i92Var = ra2Var2.K;
        int iE = i92Var.e() + i92Var.f.d();
        i92 i92Var2 = ra2Var2.M;
        int iD = i92Var2.f.d() - i92Var2.e();
        if (iD >= iE) {
            int iL = ra2Var2.l();
            if (ra2Var2.h0 != 8) {
                int i2 = ra2Var2.t;
                if (i2 == 2) {
                    iL = (int) (f * 0.5f * (ra2Var instanceof sa2 ? ra2Var.l() : ra2Var.U.l()));
                } else if (i2 == 0) {
                    iL = iD - iE;
                }
                iL = Math.max(ra2Var2.y, iL);
                int i3 = ra2Var2.z;
                if (i3 > 0) {
                    iL = Math.min(i3, iL);
                }
            }
            int i4 = iE + ((int) ((f * ((iD - iE) - iL)) + 0.5f));
            ra2Var2.M(i4, iL + i4);
            n(i + 1, xs0Var, ra2Var2);
        }
    }

    public static void n(int i, xs0 xs0Var, ra2 ra2Var) {
        boolean z;
        i92 i92Var;
        i92 i92Var2;
        i92 i92Var3;
        i92 i92Var4;
        if (ra2Var.o) {
            return;
        }
        if (!(ra2Var instanceof sa2) && ra2Var.A() && d(ra2Var)) {
            sa2.b0(ra2Var, xs0Var, new ws0());
        }
        i92 i92VarJ = ra2Var.j(3);
        i92 i92VarJ2 = ra2Var.j(5);
        int iD = i92VarJ.d();
        int iD2 = i92VarJ2.d();
        HashSet<i92> hashSet = i92VarJ.a;
        if (hashSet != null && i92VarJ.c) {
            for (i92 i92Var5 : hashSet) {
                ra2 ra2Var2 = i92Var5.d;
                int i2 = i + 1;
                boolean zD = d(ra2Var2);
                i92 i92Var6 = ra2Var2.K;
                i92 i92Var7 = ra2Var2.M;
                if (ra2Var2.A() && zD) {
                    sa2.b0(ra2Var2, xs0Var, new ws0());
                }
                boolean z2 = (i92Var5 == i92Var6 && (i92Var4 = i92Var7.f) != null && i92Var4.c) || (i92Var5 == i92Var7 && (i92Var3 = i92Var6.f) != null && i92Var3.c);
                int i3 = ra2Var2.r0[1];
                if (i3 != 3 || zD) {
                    if (!ra2Var2.A()) {
                        if (i92Var5 == i92Var6 && i92Var7.f == null) {
                            int iE = i92Var6.e() + iD;
                            ra2Var2.M(iE, ra2Var2.l() + iE);
                            n(i2, xs0Var, ra2Var2);
                        } else if (i92Var5 == i92Var7 && i92Var6.f == null) {
                            int iE2 = iD - i92Var7.e();
                            ra2Var2.M(iE2 - ra2Var2.l(), iE2);
                            n(i2, xs0Var, ra2Var2);
                        } else if (z2 && !ra2Var2.z()) {
                            l(i2, xs0Var, ra2Var2);
                        }
                    }
                } else if (i3 == 3 && ra2Var2.z >= 0 && ra2Var2.y >= 0 && (ra2Var2.h0 == 8 || (ra2Var2.t == 0 && ra2Var2.X == 0.0f))) {
                    if (!ra2Var2.z() && !ra2Var2.G && z2 && !ra2Var2.z()) {
                        m(i2, ra2Var, xs0Var, ra2Var2);
                    }
                }
            }
        }
        boolean z3 = true;
        z3 = true;
        z3 = true;
        if (ra2Var instanceof kv4) {
            return;
        }
        HashSet<i92> hashSet2 = i92VarJ2.a;
        if (hashSet2 != null && i92VarJ2.c) {
            for (i92 i92Var8 : hashSet2) {
                ra2 ra2Var3 = i92Var8.d;
                int i4 = i + 1;
                boolean zD2 = d(ra2Var3);
                i92 i92Var9 = ra2Var3.K;
                i92 i92Var10 = ra2Var3.M;
                if (ra2Var3.A() && zD2) {
                    sa2.b0(ra2Var3, xs0Var, new ws0());
                }
                boolean z4 = (i92Var8 == i92Var9 && (i92Var2 = i92Var10.f) != null && i92Var2.c) || (i92Var8 == i92Var10 && (i92Var = i92Var9.f) != null && i92Var.c);
                int i5 = ra2Var3.r0[1];
                if (i5 != 3 || zD2) {
                    if (!ra2Var3.A()) {
                        if (i92Var8 == i92Var9 && i92Var10.f == null) {
                            int iE3 = i92Var9.e() + iD2;
                            ra2Var3.M(iE3, ra2Var3.l() + iE3);
                            n(i4, xs0Var, ra2Var3);
                        } else if (i92Var8 == i92Var10 && i92Var9.f == null) {
                            int iE4 = iD2 - i92Var10.e();
                            ra2Var3.M(iE4 - ra2Var3.l(), iE4);
                            n(i4, xs0Var, ra2Var3);
                        } else if (z4 && !ra2Var3.z()) {
                            l(i4, xs0Var, ra2Var3);
                        }
                    }
                } else if (i5 == 3 && ra2Var3.z >= 0 && ra2Var3.y >= 0 && (ra2Var3.h0 == 8 || (ra2Var3.t == 0 && ra2Var3.X == 0.0f))) {
                    if (!ra2Var3.z() && !ra2Var3.G && z4 && !ra2Var3.z()) {
                        m(i4, ra2Var, xs0Var, ra2Var3);
                    }
                }
            }
        }
        i92 i92VarJ3 = ra2Var.j(6);
        if (i92VarJ3.a != null && i92VarJ3.c) {
            int iD3 = i92VarJ3.d();
            for (i92 i92Var11 : i92VarJ3.a) {
                ra2 ra2Var4 = i92Var11.d;
                int i6 = i + 1;
                boolean zD3 = d(ra2Var4);
                i92 i92Var12 = ra2Var4.N;
                if (ra2Var4.A() && zD3) {
                    sa2.b0(ra2Var4, xs0Var, new ws0());
                }
                if (ra2Var4.r0[z3 ? 1 : 0] != 3 || zD3) {
                    if (!ra2Var4.A()) {
                        if (i92Var11 == i92Var12) {
                            int iE5 = i92Var11.e() + iD3;
                            if (ra2Var4.F) {
                                int i7 = iE5 - ra2Var4.b0;
                                int i8 = ra2Var4.W + i7;
                                ra2Var4.a0 = i7;
                                ra2Var4.K.l(i7);
                                ra2Var4.M.l(i8);
                                i92Var12.l(iE5);
                                z = z3 ? 1 : 0;
                                ra2Var4.m = z;
                            } else {
                                z = z3 ? 1 : 0;
                            }
                            n(i6, xs0Var, ra2Var4);
                        }
                        z3 = z;
                    }
                }
                z = z3 ? 1 : 0;
                z3 = z;
            }
        }
        ra2Var.o = z3;
    }

    public void o(axg axgVar, Thread thread) {
        xwg.c.lazySet(axgVar, thread);
    }

    public void p(axg axgVar, axg axgVar2) {
        xwg.d.lazySet(axgVar, axgVar2);
    }

    public boolean q(bxg bxgVar, axg axgVar, axg axgVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = xwg.e;
        while (!atomicReferenceFieldUpdater.compareAndSet(bxgVar, axgVar, axgVar2)) {
            if (atomicReferenceFieldUpdater.get(bxgVar) != axgVar) {
                return false;
            }
        }
        return true;
    }

    public boolean r(swg swgVar, pwg pwgVar, pwg pwgVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = xwg.f;
        while (!atomicReferenceFieldUpdater.compareAndSet(swgVar, pwgVar, pwgVar2)) {
            if (atomicReferenceFieldUpdater.get(swgVar) != pwgVar) {
                return false;
            }
        }
        return true;
    }

    public axg s(swg swgVar) {
        return (axg) xwg.e.getAndSet(swgVar, axg.c);
    }

    public pwg t(swg swgVar) {
        return (pwg) xwg.f.getAndSet(swgVar, pwg.d);
    }

    public boolean u(bxg bxgVar, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = xwg.g;
        while (!atomicReferenceFieldUpdater.compareAndSet(bxgVar, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(bxgVar) != obj) {
                return false;
            }
        }
        return true;
    }
}
