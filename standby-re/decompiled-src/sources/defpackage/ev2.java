package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ev2 {
    public static final fv2 a;

    static {
        mh5 mh5Var = new mh5(0, 4, 1);
        ArrayList arrayList = new ArrayList(fs1.y0(mh5Var, 10));
        Iterator it = mh5Var.iterator();
        while (true) {
            lh5 lh5Var = (lh5) it;
            if (!lh5Var.c) {
                z71 z71Var = new z71(4547L, "Workout", new Date(900000L), "5:00", false, null, new Date(10000L), "6:00", false, lv2.l0(ls1.h));
                c47 c47Var = dl3.b;
                a = new fv2("Monday", "May, 29", arrayList, 19, ig2.F(z71Var, new z71(4547L, "Meeting with NVIDIA CEO", new Date(dl3.f(wl7.R(2, hl3.HOURS)) + 900000), "7:00", false, null, new Date(1000L), "9:00", false, lv2.l0(ls1.l))), "\"Believe in your potential\"", new woc(new tmc("similique", 20.0d, 10.11d, 12.13d, 14.15d, "Sunny", "06:14", "19:51", false, null, 63488)));
                return;
            }
            int iNextInt = lh5Var.nextInt() * 7;
            mh5 mh5Var2 = new mh5(iNextInt + 1, iNextInt + 7, 1);
            ArrayList arrayList2 = new ArrayList(fs1.y0(mh5Var2, 10));
            Iterator it2 = mh5Var2.iterator();
            int i = 0;
            while (true) {
                lh5 lh5Var2 = (lh5) it2;
                if (lh5Var2.c) {
                    int iNextInt2 = lh5Var2.nextInt();
                    int i2 = i + 1;
                    if (i < 0) {
                        aq2.v0();
                        throw null;
                    }
                    Integer numValueOf = iNextInt2 <= 31 ? Integer.valueOf(iNextInt2) : null;
                    arrayList2.add(new l48(Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0), Boolean.valueOf(i == 0 || i == 6)));
                    i = i2;
                }
            }
            arrayList.add(arrayList2);
        }
    }

    public static final void a(int i, q12 q12Var, fv2 fv2Var, k47 k47Var, wgb wgbVar) {
        int i2;
        fv2 fv2Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(829355137);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.i(wgbVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | (sk4Var.i(fv2Var) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            k47 k47VarG = t21.G(k47Var, 16.0f);
            rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarI = xra.i(h47Var, 120.0f);
            qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
            nv0 nv0Var = wq1.L;
            my9 my9VarA = ky9.a(qd0Var, nv0Var, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            uy9 uy9Var = uy9.a;
            int i4 = i3 & 14;
            int i5 = (i3 >> 3) & 112;
            int i6 = i4 | i5;
            fv2Var2 = fv2Var;
            d(i6, sk4Var, fv2Var2, uy9Var.c(h47Var, 1.0f, true), wgbVar);
            e(i6, sk4Var, fv2Var2, uy9Var.c(h47Var, 1.0f, true), wgbVar);
            sk4Var.x(true);
            my9 my9VarA2 = ky9.a(ig2.a, nv0Var, sk4Var, 0);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            h(i6, sk4Var, fv2Var2, uy9Var.c(h47Var, 1.0f, true), wgbVar);
            g(i6, sk4Var, fv2Var2, uy9Var.c(h47Var, 0.95f, true), wgbVar);
            sk4Var.x(true);
            c(i4 | 384 | i5, sk4Var, fv2Var2, xra.e(h47Var, 1.0f), wgbVar);
            sk4Var.x(true);
        } else {
            fv2Var2 = fv2Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sc2(wgbVar, k47Var, fv2Var2, i);
        }
    }

    public static final void b(z71 z71Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1241010725);
        int i2 = i | (sk4Var.i(z71Var) ? 4 : 2);
        byte b = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            long jI = lv2.i(z71Var.j);
            k47 k47VarF = e4h.f(k47Var, kk5.b);
            jl3 jl3Var = ema.a;
            k47 k47VarN = cdc.N(k47VarF, ((dma) sk4Var.o(jl3Var)).b);
            boolean zH = ((i2 & 14) == 4) | sk4Var.h(jI);
            Object objO0 = sk4Var.o0();
            if (zH || objO0 == o12.a) {
                objO0 = new dv2(z71Var, jI, b);
                sk4Var.Q0(objO0);
            }
            k47 k47VarN2 = ig2.n(k47VarN, (zh4) objO0);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN2);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            a01.a(aq2.n(xra.t(cdc.N(xra.c(h47Var, 1.0f), ((dma) sk4Var.o(jl3Var)).b), 4.0f), jI, wl7.f), sk4Var, 0);
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            String str = z71Var.b;
            jl3 jl3Var2 = i7c.a;
            apb.b(str, null, 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var2)).j, sk4Var, 1572864, 24576, 114622);
            apb.c(z71Var.a(qk5.h0(R.string.all_day, sk4Var), ((ztb) sk4Var.o(hj6.a)).b), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, ((g7c) sk4Var.o(jl3Var2)).k, sk4Var, 0, 24576, 245758);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fb(z71Var, k47Var, i, (byte) 23);
        }
    }

    public static final void c(int i, q12 q12Var, fv2 fv2Var, k47 k47Var, wgb wgbVar) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(81563575);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(wgbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var.i(fv2Var) : sk4Var.k(fv2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            dch.a(wgbVar, k47Var, null, null, x5e.K(-1430817469, new cv2(fv2Var, b), sk4Var), sk4Var, (i2 & 14) | 24576 | ((i2 >> 3) & 112), 12);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bv2(wgbVar, fv2Var, k47Var, i, (byte) 4);
        }
    }

    public static final void d(int i, q12 q12Var, fv2 fv2Var, k47 k47Var, wgb wgbVar) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-796544859);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(wgbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var.i(fv2Var) : sk4Var.k(fv2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            dch.a(wgbVar, k47Var, null, null, x5e.K(-435716967, new gc((Object) fv2Var, (Object) wgbVar, (byte) 19), sk4Var), sk4Var, (i2 & 14) | 24576 | ((i2 >> 3) & 112), 12);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bv2(wgbVar, fv2Var, k47Var, i, (byte) 2);
        }
    }

    public static final void e(int i, q12 q12Var, fv2 fv2Var, k47 k47Var, wgb wgbVar) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(325331066);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(wgbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var.i(fv2Var) : sk4Var.k(fv2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        byte b = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            dch.a(wgbVar, k47Var, null, null, x5e.K(686158958, new cv2(fv2Var, b), sk4Var), sk4Var, (i2 & 14) | 24576 | ((i2 >> 3) & 112), 12);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bv2(wgbVar, fv2Var, k47Var, i, (byte) 3);
        }
    }

    public static final void f(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1169133899);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, eaf.b, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new r02(i, (byte) 22);
        }
    }

    public static final void g(int i, q12 q12Var, fv2 fv2Var, k47 k47Var, wgb wgbVar) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(571941269);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(wgbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var.i(fv2Var) : sk4Var.k(fv2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        byte b = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            dch.a(wgbVar, k47Var, null, ((dma) sk4Var.o(ema.a)).b, x5e.K(-940439775, new cv2(fv2Var, b), sk4Var), sk4Var, (i2 & 14) | 24576 | ((i2 >> 3) & 112), 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bv2(wgbVar, fv2Var, k47Var, i, (byte) 1);
        }
    }

    public static final void h(int i, q12 q12Var, fv2 fv2Var, k47 k47Var, wgb wgbVar) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-670811978);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(wgbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var.i(fv2Var) : sk4Var.k(fv2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            dch.a(wgbVar, k47Var, null, ((dma) sk4Var.o(ema.a)).b, x5e.K(-309984086, new cv2(fv2Var, (byte) 3), sk4Var), sk4Var, (i2 & 14) | 24576 | ((i2 >> 3) & 112), 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bv2(wgbVar, fv2Var, k47Var, i, (byte) 0);
        }
    }
}
