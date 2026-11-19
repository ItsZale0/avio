package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hx4 implements gf3 {
    public final c46 a;
    public final qx4 b;

    public hx4(c46 c46Var, qx4 qx4Var, dy4 dy4Var) {
        dy4Var.getClass();
        this.a = c46Var;
        this.b = qx4Var;
    }

    @Override // defpackage.gf3
    public final void A0(long j, long j2, long j3, float f, hf3 hf3Var, rs1 rs1Var, int i) {
        this.a.A0(j, j2, j3, f, hf3Var, rs1Var, i);
    }

    @Override // defpackage.a23
    public final int B0(float f) {
        return this.a.a.B0(f);
    }

    @Override // defpackage.a23
    public final float D(long j) {
        return this.a.a.D(j);
    }

    @Override // defpackage.gf3
    public final void D0(gt gtVar, long j, hf3 hf3Var, int i) {
        gtVar.getClass();
        this.a.D0(gtVar, j, hf3Var, i);
    }

    @Override // defpackage.gf3
    public final long E0() {
        return this.a.a.E0();
    }

    @Override // defpackage.a23
    public final long G0(long j) {
        return this.a.a.G0(j);
    }

    @Override // defpackage.a23
    public final float J0(long j) {
        return this.a.a.J0(j);
    }

    @Override // defpackage.gf3
    public final void K(n75 n75Var, long j, rs1 rs1Var) {
        this.a.K(n75Var, j, rs1Var);
    }

    @Override // defpackage.a23
    public final long N(int i) {
        return this.a.a.N(i);
    }

    @Override // defpackage.gf3
    public final void P0(long j, long j2, long j3, float f, int i, ht htVar, float f2, int i2) {
        this.a.P0(j, j2, j3, f, i, htVar, f2, i2);
    }

    @Override // defpackage.a23
    public final long Q(float f) {
        return this.a.a.Q(f);
    }

    @Override // defpackage.gf3
    public final void Q0(r11 r11Var, long j, long j2, float f, int i, ht htVar, float f2) {
        r11Var.getClass();
        this.a.Q0(r11Var, j, j2, f, i, htVar, f2);
    }

    @Override // defpackage.gf3
    public final void S(long j, float f, float f2, boolean z, long j2, long j3, hf3 hf3Var, int i) {
        this.a.S(j, f, f2, z, j2, j3, hf3Var, i);
    }

    @Override // defpackage.a23
    public final float X(int i) {
        return this.a.a.X(i);
    }

    @Override // defpackage.a23
    public final float a() {
        return this.a.a.a();
    }

    public final void b(gf3 gf3Var) {
        qx4 qx4Var = this.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (qx4Var.C0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (qx4Var.C0 & 4294967295L));
        ((lr4) gf3Var.u0().b).G(fIntBitsToFloat, fIntBitsToFloat2);
        try {
            for (xw4 xw4Var : qx4Var.J0) {
                gva gvaVarT = c87.t();
                zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                gva gvaVarI = c87.I(gvaVarT);
                try {
                    float[] fArrO1 = qx4Var.O1(xw4Var);
                    c87.S(gvaVarT, gvaVarI, zh4VarE);
                    lxh lxhVarU0 = gf3Var.u0();
                    long jF = lxhVarU0.F();
                    lxhVarU0.t().h();
                    try {
                        ((lxh) ((lr4) lxhVarU0.b).a).t().l(fArrO1);
                        yt4 yt4VarB = xw4Var.b();
                        if (yt4VarB != null) {
                            l5c.n(gf3Var, yt4VarB);
                        }
                        lxhVarU0.t().p();
                        lxhVarU0.W(jF);
                    } catch (Throwable th) {
                        lxhVarU0.t().p();
                        lxhVarU0.W(jF);
                        throw th;
                    }
                } catch (Throwable th2) {
                    c87.S(gvaVarT, gvaVarI, zh4VarE);
                    throw th2;
                }
            }
            ((lr4) gf3Var.u0().b).G(-fIntBitsToFloat, -fIntBitsToFloat2);
        } catch (Throwable th3) {
            ((lr4) gf3Var.u0().b).G(-fIntBitsToFloat, -fIntBitsToFloat2);
            throw th3;
        }
    }

    @Override // defpackage.a23
    public final float b0(float f) {
        return this.a.b0(f);
    }

    public final kx4 c() {
        qx4 qx4Var = this.b;
        kx4 kx4Var = qx4Var.j0;
        if (kx4Var != null) {
            long j = qx4Var.k0;
            ArrayList arrayList = kx4Var.a;
            if (kx4Var.b != j) {
                kx4Var = null;
                break;
            }
            Iterator it = qx4Var.J0.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    if (i == arrayList.size()) {
                        break;
                    }
                    break;
                }
                xw4 xw4Var = (xw4) it.next();
                yt4 yt4VarB = xw4Var.b();
                if (yt4VarB != null) {
                    gva gvaVarT = c87.t();
                    zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                    gva gvaVarI = c87.I(gvaVarT);
                    try {
                        float[] fArrO1 = qx4Var.O1(xw4Var);
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        int i2 = i + 1;
                        jx4 jx4Var = (jx4) es1.R0(i, arrayList);
                        if (jx4Var != null) {
                            long j2 = xw4Var.q;
                            long jC = xw4Var.c();
                            if (jx4Var.a == xw4Var && jx4Var.b == yt4VarB && jx4Var.c == j2 && Arrays.equals(jx4Var.e, fArrO1) && ora.c(jx4Var.d, jC)) {
                                i = i2;
                            }
                        }
                    } catch (Throwable th) {
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        throw th;
                    }
                }
                kx4Var = null;
                break;
            }
            if (kx4Var != null) {
                return kx4Var;
            }
        }
        ArrayList arrayList2 = new ArrayList(qx4Var.J0.size());
        for (xw4 xw4Var2 : qx4Var.J0) {
            yt4 yt4VarB2 = xw4Var2.b();
            if (yt4VarB2 != null) {
                gva gvaVarT2 = c87.t();
                zh4 zh4VarE2 = gvaVarT2 != null ? gvaVarT2.e() : null;
                gva gvaVarI2 = c87.I(gvaVarT2);
                try {
                    float[] fArrO2 = qx4Var.O1(xw4Var2);
                    c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                    arrayList2.add(new jx4(xw4Var2, yt4VarB2, xw4Var2.q, fArrO2, xw4Var2.c()));
                } catch (Throwable th2) {
                    c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                    throw th2;
                }
            }
        }
        if (arrayList2.isEmpty()) {
            arrayList2 = null;
        }
        kx4 kx4Var2 = arrayList2 != null ? new kx4(arrayList2, qx4Var.k0) : null;
        qx4Var.j0 = kx4Var2;
        return kx4Var2;
    }

    @Override // defpackage.gf3
    public final void c0(n75 n75Var, long j, long j2, long j3, float f, rs1 rs1Var, int i) {
        n75Var.getClass();
        this.a.c0(n75Var, j, j2, j3, f, rs1Var, i);
    }

    @Override // defpackage.gf3
    public final long e() {
        return this.a.a.e();
    }

    @Override // defpackage.gf3
    public final void e0(long j, float f, long j2, float f2, hf3 hf3Var, int i) {
        this.a.e0(j, f, j2, f2, hf3Var, i);
    }

    @Override // defpackage.gf3
    public final void f0(r11 r11Var, long j, long j2, float f, hf3 hf3Var, int i) {
        r11Var.getClass();
        this.a.f0(r11Var, j, j2, f, hf3Var, i);
    }

    @Override // defpackage.gf3
    public final void g(gt gtVar, r11 r11Var, float f, hf3 hf3Var, int i) {
        gtVar.getClass();
        r11Var.getClass();
        hf3Var.getClass();
        this.a.g(gtVar, r11Var, f, hf3Var, i);
    }

    @Override // defpackage.gf3
    public final d36 getLayoutDirection() {
        return this.a.getLayoutDirection();
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.a.a.k0();
    }

    @Override // defpackage.gf3
    public final void n0(r11 r11Var, long j, long j2, long j3, float f, hf3 hf3Var) {
        r11Var.getClass();
        this.a.n0(r11Var, j, j2, j3, f, hf3Var);
    }

    @Override // defpackage.gf3
    public final void p0(long j, long j2, long j3, long j4, hf3 hf3Var, float f) {
        this.a.p0(j, j2, j3, j4, hf3Var, f);
    }

    @Override // defpackage.a23
    public final float q0(float f) {
        return this.a.q0(f);
    }

    @Override // defpackage.gf3
    public final void s0(r11 r11Var, float f, long j, float f2, hf3 hf3Var) {
        r11Var.getClass();
        hf3Var.getClass();
        this.a.s0(r11Var, f, j, f2, hf3Var);
    }

    @Override // defpackage.a23
    public final long u(float f) {
        return this.a.a.u(f);
    }

    @Override // defpackage.gf3
    public final lxh u0() {
        return this.a.a.b;
    }

    @Override // defpackage.a23
    public final long v(long j) {
        return this.a.a.v(j);
    }

    @Override // defpackage.a23
    public final int v0(long j) {
        return this.a.a.v0(j);
    }

    @Override // defpackage.gf3
    public final void w(long j, zh4 zh4Var, yt4 yt4Var) {
        yt4Var.getClass();
        this.a.w(j, zh4Var, yt4Var);
    }

    @Override // defpackage.gf3
    public final void z(r11 r11Var, float f, float f2, long j, long j2, float f3, hf3 hf3Var) {
        r11Var.getClass();
        this.a.z(r11Var, f, f2, j, j2, f3, hf3Var);
    }
}
