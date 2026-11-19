package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Collection;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ldf {
    public static ExecutorService a;
    public static final gz1 b = new gz1(18783061, false, new mz1(10));
    public static final gz1 c = new gz1(947943156, false, new mz1(11));
    public static final gz1 d = new gz1(976793083, false, new mz1(12));
    public static final bbe e = new bbe((byte) 29);
    public static m85 f;

    public static final void a(final String str, final float f2, final float f3, final boolean z, final ixa ixaVar, gxa gxaVar, k47 k47Var, q12 q12Var, final int i) {
        String str2;
        int i2;
        gxa gxaVar2;
        sk4 sk4Var;
        final k47 k47Var2;
        float f4 = ixaVar.a;
        long j = ixaVar.b;
        float f5 = gxaVar.f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(242125772);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (sk4Var2.i(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.f(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.f(f3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.j(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(ixaVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.i(gxaVar) ? 131072 : 65536;
        }
        int i3 = i2 | 1572864;
        if (sk4Var2.t0(i3 & 1, (599187 & i3) != 599186)) {
            dy9 dy9VarB = ey9.b(0, 50, 50, 0);
            long jB = z ? ls1.b((1.0f - f4) * f3, j) : ixaVar.a((1.0f - f4) * f3);
            float f6 = (z ? 1.0f : 0.55f) * f4;
            long jT = z ? lv2.T(f4, ls1.b, j) : ixaVar.a(0.92f - ((1.0f - f3) * 0.15f));
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(jwe.v(aq2.n(cdc.N(xra.i(xra.g(h47Var, f2), f5), dy9VarB), jB, dy9VarB), 1.0f, ls1.b(f6, j), dy9VarB), f5 * 0.4f, 0.0f, 2);
            iw6 iw6VarC = a01.c(wq1.e, false);
            sk4Var = sk4Var2;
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
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            gxaVar2 = gxaVar;
            apb.b(str2, null, jT, null, gxaVar2.e, null, de4.K, null, 0L, null, null, 0L, 1, false, 1, 0, null, null, sk4Var, (i3 & 14) | 1572864, 24960, 241578);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            gxaVar2 = gxaVar;
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final gxa gxaVar3 = gxaVar2;
            fg9VarF.d = new ni4() { // from class: vwa
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ldf.a(str, f2, f3, z, ixaVar, gxaVar3, k47Var2, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(uwa uwaVar, ixa ixaVar, gxa gxaVar, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        gxa gxaVar2;
        uwaVar.getClass();
        fxa fxaVar = uwaVar.c;
        float f2 = gxaVar.g;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1098819817);
        int i2 = i | (sk4Var2.i(uwaVar) ? 4 : 2) | (sk4Var2.i(ixaVar) ? 32 : 16) | (sk4Var2.i(gxaVar) ? 256 : 128);
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            int i3 = (int) fxaVar.a;
            nd0 nd0Var = ig2.c;
            mv0 mv0Var = wq1.O;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z) {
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
            int i4 = i2 & 112;
            odf.e(odf.j(uwaVar, sk4Var2), ixaVar, gxaVar, null, sk4Var2, i2 & 1008, 8);
            st1 st1Var = st1.a;
            h47 h47Var = h47.b;
            k47 k47VarK = t21.K(st1Var.b(h47Var, 1.0f, true), 0.0f, f2 * 2.0f, 0.0f, 0.0f, 13);
            rt1 rt1VarA2 = qt1.a(new qd0(f2, true, new js((byte) 2)), mv0Var, sk4Var2, 0);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarK);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            String strX = qk5.X(R.plurals.sober_unit_days, i3, new Object[]{Integer.valueOf(i3)}, sk4Var2);
            int i5 = i2 << 9;
            int i6 = (57344 & i5) | 3504 | (i5 & 458752);
            a(strX, 0.92f, 1.0f, true, ixaVar, gxaVar, null, sk4Var2, i6);
            int i7 = fxaVar.b;
            a(qk5.X(R.plurals.sober_unit_hours, i7, new Object[]{Integer.valueOf(i7)}, sk4Var2), 0.74f, 0.22f, false, ixaVar, gxaVar, null, sk4Var2, i6);
            a(qk5.i0(R.string.sober_unit_minutes_short, new Object[]{Integer.valueOf(fxaVar.c)}, sk4Var2), 0.56f, 0.14f, false, ixaVar, gxaVar, null, sk4Var2, i6);
            String strL = null;
            jwe.b(st1Var, ixaVar.a < 0.5f, null, nq3.g(null, 3).a(nq3.f(null, null, 15)), nq3.h(null, 3).a(nq3.p(null, null, 15)), null, x5e.K(-2140273189, new n49((Object) uwaVar, (Object) ixaVar, (Object) gxaVar, (byte) 11), sk4Var2), sk4Var2, 1600518, 18);
            sk4Var2.x(true);
            if (gxaVar.h) {
                sk4Var2.E0(-1586926706);
                String strK = odf.k(uwaVar, sk4Var2);
                Double d2 = uwaVar.i;
                if (d2 == null) {
                    sk4Var2.E0(-1586818982);
                } else {
                    sk4Var2.E0(-1586818981);
                    strL = odf.l(d2.doubleValue(), sk4Var2, 0, 2);
                }
                sk4Var2.x(false);
                odf.d(strK, strL, ixaVar, gxaVar, t21.K(h47Var, 0.0f, gxaVar.g, 0.0f, 0.0f, 13), sk4Var2, (i2 << 3) & 8064);
                gxaVar2 = gxaVar;
                odf.f(uwaVar.h, ixaVar, t21.K(h47Var, 0.0f, gxaVar2.g, 0.0f, 0.0f, 13), sk4Var2, i4, 0);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            } else {
                sk4Var = sk4Var2;
                gxaVar2 = gxaVar;
                sk4Var.E0(-1586427947);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            gxaVar2 = gxaVar;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new swa(uwaVar, ixaVar, gxaVar2, k47Var, i, (byte) 1);
        }
    }

    public static boolean c(la1 la1Var) {
        if (!j31.d.contains(la1Var.getName())) {
            return false;
        }
        if (es1.I0(j31.c, n33.c(la1Var)) && la1Var.L().isEmpty()) {
            return true;
        }
        if (!r06.y(la1Var)) {
            return false;
        }
        Collection collectionI = la1Var.i();
        collectionI.getClass();
        Collection<la1> collection = collectionI;
        if (collection.isEmpty()) {
            return false;
        }
        for (la1 la1Var2 : collection) {
            la1Var2.getClass();
            if (c(la1Var2)) {
                return true;
            }
        }
        return false;
    }

    public static final void d(zs zsVar) {
        u5e.v(zsVar).reset();
        zsVar.e(3);
    }

    public static int e(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static synchronized Executor f() {
        ExecutorService executorServiceNewSingleThreadExecutor;
        executorServiceNewSingleThreadExecutor = a;
        if (executorServiceNewSingleThreadExecutor == null) {
            String str = k7g.a;
            executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new g7f("ExoPlayer:BackgroundExecutor", (byte) 1));
            a = executorServiceNewSingleThreadExecutor;
        }
        return executorServiceNewSingleThreadExecutor;
    }
}
