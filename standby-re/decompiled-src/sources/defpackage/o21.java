package defpackage;

import android.content.Context;
import android.text.format.DateFormat;
import br.com.zetabit.ios_standby.R;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o21 {
    public static volatile FirebaseAnalytics a;
    public static final Object b = new Object();
    public static final StackTraceElement[] c = new StackTraceElement[0];
    public static m85 d;

    /* JADX WARN: Code duplicated, block: B:100:0x032b  */
    /* JADX WARN: Code duplicated, block: B:103:0x0361  */
    /* JADX WARN: Code duplicated, block: B:105:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:86:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:89:0x0303  */
    /* JADX WARN: Code duplicated, block: B:91:0x030e  */
    /* JADX WARN: Code duplicated, block: B:94:0x031e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0320  */
    public static final void a(eb4 eb4Var, boolean z, float f, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        eb4 eb4Var2;
        sk4 sk4Var;
        wq1 wq1Var;
        wq1 wq1Var2;
        boolean z2;
        long j;
        boolean z3;
        Object objO0;
        boolean z4 = z;
        zh4 zh4Var2 = zh4Var;
        zh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-122911772);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.g(eb4Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.j(z4) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.f(f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(zh4Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 16384 : 8192;
        }
        byte b2 = 0;
        if (sk4Var2.t0(i2 & 1, (i2 & 9363) != 9362)) {
            Object objO1 = sk4Var2.o0();
            wq1 wq1Var3 = o12.a;
            if (objO1 == wq1Var3) {
                objO1 = t21.a(1.0f);
                sk4Var2.Q0(objO1);
            }
            ew ewVar = (ew) objO1;
            Boolean boolValueOf = Boolean.valueOf(z4);
            int i3 = i2 & 112;
            boolean zK = (i3 == 32) | sk4Var2.k(ewVar);
            Object objO2 = sk4Var2.o0();
            xc2 xc2Var = null;
            if (zK || objO2 == wq1Var3) {
                objO2 = new jb4(z4, ewVar, xc2Var, b2);
                sk4Var2.Q0(objO2);
            }
            aq2.f(sk4Var2, (ni4) objO2, boolValueOf);
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z5 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z5) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            mv0 mv0Var = wq1.P;
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(xra.e(h47Var, 1.0f), 24.0f);
            rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var2, 48);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            apb.b("🎧", null, 0L, null, sa5.N(64), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24582, 0, 262126);
            String strI = k98.i(16.0f, R.string.focus_sounds_title, sk4Var2, sk4Var2, h47Var);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var2.o(jl3Var)).f;
            long j2 = ls1.f;
            apb.b(strI, null, j2, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 1573248, 0, 131002);
            apb.b(qk5.h0(R.string.focus_sounds_subtitle, sk4Var2), null, ls1.b(0.7f, j2), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).k, sk4Var2, 384, 0, 130042);
            qq.l(sk4Var2, xra.i(h47Var, 32.0f));
            mu4 mu4Var = new mu4(2);
            st1 st1Var = st1.a;
            k47 k47VarB = st1Var.b(h47Var, 1.0f, true);
            qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
            qd0 qd0Var2 = new qd0(12.0f, true, new js((byte) 2));
            int i4 = i2 & 7168;
            boolean zK2 = ((i2 & 14) == 4) | (i3 == 32) | sk4Var2.k(ewVar) | (i4 == 2048);
            Object objO3 = sk4Var2.o0();
            if (zK2) {
                wq1Var = wq1Var3;
            } else {
                wq1Var = wq1Var3;
                if (objO3 != wq1Var) {
                    eb4Var2 = eb4Var;
                    wq1Var2 = wq1Var;
                    z4 = z;
                    zh4Var2 = zh4Var;
                }
                ssh.b(mu4Var, k47VarB, null, null, qd0Var2, qd0Var, null, false, null, (zh4) objO3, sk4Var2, 1769472, 924);
                qq.l(sk4Var2, xra.i(h47Var, 24.0f));
                if (eb4Var2 == eb4.RAIN || z4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                jwe.b(st1Var, z2, null, nq3.g(null, 3), nq3.h(null, 3), null, x5e.K(2126526608, new fb4(f, zh4Var2, (byte) 0), sk4Var2), sk4Var2, 1600518, 18);
                qq.l(sk4Var2, xra.i(h47Var, 24.0f));
                if (z4) {
                    j = 4293467747L;
                } else {
                    j = 4280391411L;
                }
                long jK = lv2.k(j);
                k47 k47VarP = xra.p(h47Var, 72.0f);
                if (i4 == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objO0 = sk4Var2.o0();
                if (z3 || objO0 == wq1Var2) {
                    objO0 = new ui3(zh4Var2, (byte) 10);
                    sk4Var2.Q0(objO0);
                }
                r6i.f((xh4) objO0, k47VarP, null, jK, 0L, null, x5e.K(1973464358, new da((byte) 6, z4), sk4Var2), sk4Var2, 12582960, 116);
                sk4Var = sk4Var2;
                qq.l(sk4Var, xra.i(h47Var, 16.0f));
                if (z4) {
                    sk4Var.E0(-1301894240);
                    apb.b("Now playing: ".concat(eb4Var2.a), null, lv2.k(4283215696L), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 384, 0, 130042);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1301640102);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                sk4Var.x(true);
            }
            wq1Var2 = wq1Var;
            zh4Var2 = zh4Var;
            cu cuVar = new cu((byte) 1, eb4Var, ewVar, zh4Var2, z);
            eb4Var2 = eb4Var;
            z4 = z;
            sk4Var2.Q0(cuVar);
            objO3 = cuVar;
            ssh.b(mu4Var, k47VarB, null, null, qd0Var2, qd0Var, null, false, null, (zh4) objO3, sk4Var2, 1769472, 924);
            qq.l(sk4Var2, xra.i(h47Var, 24.0f));
            if (eb4Var2 == eb4.RAIN) {
                z2 = true;
            } else {
                z2 = true;
            }
            jwe.b(st1Var, z2, null, nq3.g(null, 3), nq3.h(null, 3), null, x5e.K(2126526608, new fb4(f, zh4Var2, (byte) 0), sk4Var2), sk4Var2, 1600518, 18);
            qq.l(sk4Var2, xra.i(h47Var, 24.0f));
            if (z4) {
                j = 4293467747L;
            } else {
                j = 4280391411L;
            }
            long jK2 = lv2.k(j);
            k47 k47VarP2 = xra.p(h47Var, 72.0f);
            if (i4 == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            objO0 = sk4Var2.o0();
            if (z3) {
                objO0 = new ui3(zh4Var2, (byte) 10);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = new ui3(zh4Var2, (byte) 10);
                sk4Var2.Q0(objO0);
            }
            r6i.f((xh4) objO0, k47VarP2, null, jK2, 0L, null, x5e.K(1973464358, new da((byte) 6, z4), sk4Var2), sk4Var2, 12582960, 116);
            sk4Var = sk4Var2;
            qq.l(sk4Var, xra.i(h47Var, 16.0f));
            if (z4) {
                sk4Var.E0(-1301894240);
                apb.b("Now playing: ".concat(eb4Var2.a), null, lv2.k(4283215696L), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 384, 0, 130042);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1301640102);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            eb4Var2 = eb4Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gb4(eb4Var2, z4, f, zh4Var2, k47Var, i);
        }
    }

    public static final void b(bba bbaVar, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(38044791);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(bbaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47 k47VarI = t21.I(k47Var, 12.0f, 0.0f, 2);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            byte b2 = 20;
            loh.c(null, null, Integer.valueOf(R.string.back_digit_brightness), null, x5e.K(837081135, new oc8(bbaVar, zh4Var, b2), sk4Var), sk4Var, 24576, 11);
            sk4Var = sk4Var;
            boolean z = bbaVar.k;
            int i3 = i2 & 112;
            boolean z2 = i3 == 32;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = new ic9(zh4Var, b2);
                sk4Var.Q0(objO0);
            }
            loh.d(R.string.show_leading_zero, z, (zh4) objO0, null, false, null, sk4Var, 0, 56);
            boolean z3 = bbaVar.m;
            boolean z4 = i3 == 32;
            Object objO1 = sk4Var.o0();
            if (z4 || objO1 == wq1Var) {
                objO1 = new ic9(zh4Var, (byte) 21);
                sk4Var.Q0(objO1);
            }
            loh.d(R.string.blink_separator, z3, (zh4) objO1, null, false, null, sk4Var, 0, 56);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((Object) bbaVar, (Object) zh4Var, k47Var, i, (byte) 7);
        }
    }

    public static final void c(bba bbaVar, zh4 zh4Var, k47 k47Var, waa waaVar, q12 q12Var, int i) {
        k47 k47Var2;
        k47 k47Var3;
        boolean z;
        t9a t9aVar = bbaVar.g;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1242502167);
        byte b2 = 16;
        int i2 = i | (sk4Var.i(bbaVar) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.g(waaVar == null ? -1 : waaVar.ordinal()) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1043) != 1042)) {
            sk4Var.y0();
            int i3 = i & 1;
            h47 h47Var = h47.b;
            if (i3 == 0 || sk4Var.R()) {
                k47Var3 = h47Var;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
            }
            sk4Var.y();
            int iOrdinal = waaVar.ordinal();
            wq1 wq1Var = o12.a;
            if (iOrdinal != 0) {
                byte b3 = 3;
                if (iOrdinal == 1) {
                    sk4Var.E0(-43616964);
                    br3 br3Var = eba.M;
                    eba ebaVar = bbaVar.f;
                    z = (i2 & 112) == 32;
                    Object objO0 = sk4Var.o0();
                    if (z || objO0 == wq1Var) {
                        objO0 = new ic9(zh4Var, (byte) 19);
                        sk4Var.Q0(objO0);
                    }
                    zh4 zh4Var2 = (zh4) objO0;
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    Object objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new g7a(b3);
                        sk4Var.Q0(objO1);
                    }
                    qm4.f(br3Var, ebaVar, zh4Var2, k47VarG, (zh4) objO1, sk4Var, 27648);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                } else if (iOrdinal == 2) {
                    sk4Var.E0(-1353593236);
                    br3 br3Var2 = t9a.d;
                    br3Var2.getClass();
                    t9a[] t9aVarArr = (t9a[]) c87.W(br3Var2, new t9a[0]);
                    t9a t9aVar2 = bbaVar.g;
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    z = (i2 & 112) == 32;
                    Object objO2 = sk4Var.o0();
                    if (z || objO2 == wq1Var) {
                        objO2 = new ic9(zh4Var, (byte) 22);
                        sk4Var.Q0(objO2);
                    }
                    a0e.f(t9aVarArr, t9aVar2, (zh4) objO2, nb1.H, k47VarG2, null, sk4Var, 24576);
                    sk4Var.x(false);
                } else if (iOrdinal == 3) {
                    sk4Var.E0(-43604882);
                    b(bbaVar, zh4Var, xra.g(h47Var, 1.0f), sk4Var, (i2 & 14) | 384 | (i2 & 112));
                    sk4Var.x(false);
                } else {
                    if (iOrdinal != 4) {
                        throw k98.e(sk4Var, -43664706, false);
                    }
                    sk4Var.E0(-1352680658);
                    gp1 gp1Var = bbaVar.h;
                    int i4 = i2 & 112;
                    boolean z2 = i4 == 32;
                    Object objO3 = sk4Var.o0();
                    if (z2 || objO3 == wq1Var) {
                        objO3 = new ic9(zh4Var, (byte) 17);
                        sk4Var.Q0(objO3);
                    }
                    zh4 zh4Var3 = (zh4) objO3;
                    z = i4 == 32;
                    Object objO4 = sk4Var.o0();
                    if (z || objO4 == wq1Var) {
                        objO4 = new ic9(zh4Var, (byte) 18);
                        sk4Var.Q0(objO4);
                    }
                    d(gp1Var, zh4Var3, (zh4) objO4, xra.g(h47Var, 1.0f), sk4Var, 3072);
                    sk4Var.x(false);
                }
            } else {
                sk4Var.E0(-1353210448);
                boolean zG = sk4Var.g(t9aVar.ordinal());
                Object objO5 = sk4Var.o0();
                if (zG || objO5 == wq1Var) {
                    br3 br3Var3 = fba.L;
                    ArrayList arrayList = new ArrayList();
                    br3Var3.getClass();
                    h2 h2Var = new h2(br3Var3, (byte) 0);
                    while (h2Var.hasNext()) {
                        Object next = h2Var.next();
                        if (xm2.h((fba) next, t9aVar)) {
                            arrayList.add(next);
                        }
                    }
                    objO5 = (fba[]) arrayList.toArray(new fba[0]);
                    sk4Var.Q0(objO5);
                }
                fba[] fbaVarArr = (fba[]) objO5;
                fba fbaVar = bbaVar.j;
                k47 k47VarG3 = xra.g(h47Var, 1.0f);
                boolean z3 = (i2 & 112) == 32;
                Object objO6 = sk4Var.o0();
                if (z3 || objO6 == wq1Var) {
                    objO6 = new ic9(zh4Var, b2);
                    sk4Var.Q0(objO6);
                }
                a0e.f(fbaVarArr, fbaVar, (zh4) objO6, nb1.I, k47VarG3, null, sk4Var, 24576);
                sk4Var.x(false);
            }
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((byte) 13, i, (Object) bbaVar, (Object) zh4Var, (Object) k47Var2, (Object) waaVar);
        }
    }

    public static final void d(gp1 gp1Var, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, q12 q12Var, int i) {
        gp1Var.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-309609900);
        int i2 = (sk4Var.i(gp1Var) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(zh4Var2) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            loh.c(t21.I(h47Var, 12.0f, 0.0f, 2), null, Integer.valueOf(R.string.tab_title_frames), null, x5e.K(-2058121204, new uaa(gp1Var, k47Var, zh4Var, zh4Var2), sk4Var), sk4Var, 24582, 10);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new uaa(gp1Var, zh4Var, zh4Var2, k47Var, i);
        }
    }

    public static final void e(eb4 eb4Var, final boolean z, final boolean z2, final float f, final xh4 xh4Var, k47 k47Var, q12 q12Var, final int i) {
        final eb4 eb4Var2;
        final k47 k47Var2;
        long jB;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2020440017);
        int i2 = i | (sk4Var.g(eb4Var.ordinal()) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.j(z2) ? 256 : 128) | (sk4Var.f(f) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192) | 196608;
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            if (z2) {
                jB = ls1.b(0.3f * f, lv2.k(4283215696L));
            } else {
                jB = z ? ls1.b(0.3f, lv2.k(4280391411L)) : ls1.b(0.1f, ls1.f);
            }
            kd1 kd1VarB = s8e.b(jB, sk4Var, 24576);
            dy9 dy9VarC = ey9.c(16.0f);
            h47 h47Var = h47.b;
            eb4Var2 = eb4Var;
            m9e.b(qk5.G(xra.g(h47Var, 1.0f), false, null, null, xh4Var, 15), dy9VarC, kd1VarB, null, null, x5e.K(-778932959, new pi4() { // from class: hb4
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    long jB2;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((st1) obj).getClass();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        mv0 mv0Var = wq1.P;
                        c47 c47Var = ig2.e;
                        h47 h47Var2 = h47.b;
                        k47 k47VarG = t21.G(xra.g(h47Var2, 1.0f), 20.0f);
                        rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var2, 54);
                        int iHashCode = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ = sk4Var2.q();
                        k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
                        i12.k.getClass();
                        sk4Var2.I0();
                        boolean z3 = sk4Var2.S;
                        u36 u36Var = a46.u0;
                        if (z3) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var2, taVar, rt1VarA);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var2, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var2, taVar3, numValueOf);
                        sa5.Z(sk4Var2);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var2, taVar4, k47VarA0);
                        k47 k47VarN = cdc.N(xra.p(h47Var2, 56.0f), ey9.a);
                        boolean z4 = z2;
                        boolean z5 = z;
                        if (z4) {
                            jB2 = ls1.b(0.2f, lv2.k(4283215696L));
                        } else {
                            jB2 = z5 ? ls1.b(0.2f, lv2.k(4280391411L)) : ls1.b(0.05f, ls1.f);
                        }
                        k47 k47VarN2 = aq2.n(k47VarN, jB2, wl7.f);
                        float f2 = f;
                        boolean zF = sk4Var2.f(f2);
                        Object objO0 = sk4Var2.o0();
                        byte b2 = 3;
                        if (zF || objO0 == o12.a) {
                            objO0 = new xk3(f2, b2);
                            sk4Var2.Q0(objO0);
                        }
                        k47 k47VarF = qq.F(k47VarN2, (zh4) objO0);
                        iw6 iw6VarC = a01.c(wq1.f, false);
                        int iHashCode2 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ2 = sk4Var2.q();
                        k47 k47VarA1 = jwe.a0(sk4Var2, k47VarF);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar, iw6VarC);
                        sa5.a0(sk4Var2, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                        sa5.a0(sk4Var2, taVar4, k47VarA1);
                        eb4 eb4Var3 = eb4Var2;
                        apb.b(eb4Var3.b, null, 0L, null, sa5.N(32), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24576, 0, 262126);
                        k98.o(sk4Var2, true, h47Var2, 12.0f, sk4Var2);
                        apb.b(eb4Var3.a, null, ls1.f, null, 0L, null, z5 ? de4.M : de4.J, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).k, sk4Var2, 384, 0, 129978);
                        sk4Var2.x(true);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 196608, 24);
            k47Var2 = h47Var;
        } else {
            eb4Var2 = eb4Var;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final eb4 eb4Var3 = eb4Var2;
            fg9VarF.d = new ni4(z, z2, f, xh4Var, k47Var2, i) { // from class: ib4
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ float d;
                public final /* synthetic */ xh4 e;
                public final /* synthetic */ k47 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    o21.e(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void f(String str, String str2, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        str.getClass();
        str2.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1544530040);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.k(xh4Var2) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            h47 h47Var = h47.b;
            kdb.a(t21.I(xra.v(h47Var, 0.0f, 420.0f, 1), 24.0f, 0.0f, 2), ((dma) sk4Var.o(ema.a)).e, 0L, 0L, 6.0f, 0.0f, null, x5e.K(1606505315, new y18((Object) str, (Object) str2, (Object) xh4Var2, (Object) xh4Var, (byte) 26), sk4Var), sk4Var, 12607488, 108);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kyb(str, str2, xh4Var, xh4Var2, k47Var2, i);
        }
    }

    public static final void g(q40 q40Var, int i, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i2) {
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1650512722);
        int i3 = i2 | (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | (sk4Var.g(i) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.k(xh4Var2) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            Context context = (Context) sk4Var.o(rq.b);
            boolean z = ((i3 & 14) == 4) | ((i3 & 112) == 32);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = DateFormat.getTimeFormat(context).format(new Date((((long) i) * 3600000) + System.currentTimeMillis()));
                sk4Var.Q0(objO0);
            }
            og.d(xh4Var2, null, new y53(3, false), x5e.K(1475919412, new y18((Object) q40Var, objO0, (Object) xh4Var, (Object) xh4Var2, (byte) 25), sk4Var), sk4Var, ((i3 >> 9) & 14) | 3456, 2);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8(q40Var, i, xh4Var, xh4Var2, i2);
        }
    }

    public static final vg9 h(tm7 tm7Var, c36 c36Var, vg9 vg9Var) {
        return vg9Var.j(tm7Var.V(c36Var, false).e());
    }

    public static final m85 i() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.NightsStay", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        long j = ls1.b;
        mya myaVar = new mya(j);
        p68 p68VarF = dh2.f(11.1f, 12.08f);
        p68VarF.d(-2.0f, -3.88f, -0.92f, -7.36f, 0.07f, -9.27f);
        p68VarF.d(0.19f, -0.36f, -0.12f, -0.77f, -0.53f, -0.72f);
        p68VarF.c(5.62f, 2.77f, 1.78f, 7.16f, 1.99f, 12.41f);
        p68VarF.d(0.01f, 0.0f, 0.01f, 0.0f, 0.01f, 0.01f);
        p68VarF.c(2.62f, 12.15f, 3.29f, 12.0f, 4.0f, 12.0f);
        p68VarF.d(1.66f, 0.0f, 3.18f, 0.83f, 4.1f, 2.15f);
        p68VarF.c(9.77f, 14.63f, 11.0f, 16.17f, 11.0f, 18.0f);
        p68VarF.d(0.0f, 1.52f, -0.87f, 2.83f, -2.12f, 3.51f);
        p68VarF.d(0.98f, 0.32f, 2.03f, 0.5f, 3.11f, 0.5f);
        p68VarF.d(3.13f, 0.0f, 5.92f, -1.44f, 7.76f, -3.69f);
        p68VarF.d(0.26f, -0.32f, 0.04f, -0.79f, -0.37f, -0.82f);
        p68VarF.c(16.89f, 17.37f, 13.1f, 15.97f, 11.1f, 12.08f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        mya myaVar2 = new mya(j);
        p68 p68VarH = vd2.h(7.0f, 16.0f, -0.18f, 0.0f);
        p68VarH.c(6.4f, 14.84f, 5.3f, 14.0f, 4.0f, 14.0f);
        p68VarH.d(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        p68VarH.m(1.34f, 3.0f, 3.0f, 3.0f);
        p68VarH.d(0.62f, 0.0f, 2.49f, 0.0f, 3.0f, 0.0f);
        p68VarH.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68VarH.c(9.0f, 16.9f, 8.1f, 16.0f, 7.0f, 16.0f);
        p68VarH.b();
        l85.b(l85Var, p68VarH.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }
}
