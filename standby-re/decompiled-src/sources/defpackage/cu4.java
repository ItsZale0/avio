package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cu4 implements iz7 {
    public boolean H;
    public float[] J;
    public boolean K;
    public int O;
    public c87 Q;
    public boolean R;
    public boolean S;
    public boolean U;
    public yt4 a;
    public final vt4 b;
    public final bq c;
    public ni4 d;
    public om7 e;
    public long f = 9223372034707292159L;
    public final float[] I = hu6.a();
    public a23 L = lv2.n();
    public d36 M = d36.a;
    public final wc1 N = new wc1();
    public long P = i1c.b;
    public boolean T = true;
    public final sp V = new sp((Object) this, (byte) 7);

    public cu4(yt4 yt4Var, vt4 vt4Var, bq bqVar, ni4 ni4Var, om7 om7Var) {
        this.a = yt4Var;
        this.b = vt4Var;
        this.c = bqVar;
        this.d = ni4Var;
        this.e = om7Var;
    }

    public final float[] a() {
        float[] fArrA = this.J;
        if (fArrA == null) {
            fArrA = hu6.a();
            this.J = fArrA;
        }
        if (this.S) {
            this.S = false;
            float[] fArrB = b();
            if (this.T) {
                return fArrB;
            }
            if (!l5c.G(fArrB, fArrA)) {
                fArrA[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrA[0])) {
            return null;
        }
        return fArrA;
    }

    public final float[] b() {
        boolean z = this.R;
        float[] fArr = this.I;
        if (z) {
            yt4 yt4Var = this.a;
            long jO = yt4Var.z;
            bu4 bu4Var = yt4Var.a;
            if ((9223372034707292159L & jO) == 9205357640488583168L) {
                jO = lv2.O(fu6.r0(this.f));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jO >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jO & 4294967295L));
            float fE = bu4Var.E();
            float fZ = bu4Var.z();
            float fG = bu4Var.G();
            float fR = bu4Var.r();
            float fT = bu4Var.t();
            float fC = bu4Var.c();
            float fN = bu4Var.N();
            double d = ((double) fG) * 0.017453292519943295d;
            float fSin = (float) Math.sin(d);
            float fCos = (float) Math.cos(d);
            float f = -fSin;
            float f2 = (fZ * fCos) - (0.0f * fSin);
            float f3 = (0.0f * fCos) + (fZ * fSin);
            double d2 = ((double) fR) * 0.017453292519943295d;
            float fSin2 = (float) Math.sin(d2);
            float fCos2 = (float) Math.cos(d2);
            float f4 = -fSin2;
            float f5 = fSin * fSin2;
            float f6 = fSin * fCos2;
            float f7 = fCos * fSin2;
            float f8 = fCos * fCos2;
            float f9 = (f3 * fSin2) + (fE * fCos2);
            float f10 = (f3 * fCos2) + ((-fE) * fSin2);
            double d3 = ((double) fT) * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d3);
            float fCos3 = (float) Math.cos(d3);
            float f11 = -fSin3;
            float f12 = (fCos3 * f5) + (f11 * fCos2);
            float f13 = (f5 * fSin3) + (fCos2 * fCos3);
            float f14 = fSin3 * fCos;
            float f15 = f13 * fC;
            float f16 = f14 * fC;
            float f17 = ((fSin3 * f6) + (fCos3 * f4)) * fC;
            float f18 = f12 * fN;
            float f19 = fCos * fCos3 * fN;
            float f20 = ((fCos3 * f6) + (f11 * f4)) * fN;
            float f21 = f7 * 1.0f;
            float f22 = f * 1.0f;
            float f23 = f8 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f15;
                fArr[1] = f16;
                fArr[2] = f17;
                fArr[3] = 0.0f;
                fArr[4] = f18;
                fArr[5] = f19;
                fArr[6] = f20;
                fArr[7] = 0.0f;
                fArr[8] = f21;
                fArr[9] = f22;
                fArr[10] = f23;
                fArr[11] = 0.0f;
                float f24 = -fIntBitsToFloat;
                fArr[12] = ((f15 * f24) - (fIntBitsToFloat2 * f18)) + f9 + fIntBitsToFloat;
                fArr[13] = ((f16 * f24) - (fIntBitsToFloat2 * f19)) + f2 + fIntBitsToFloat2;
                fArr[14] = ((f24 * f17) - (fIntBitsToFloat2 * f20)) + f10;
                fArr[15] = 1.0f;
            }
            this.R = false;
            this.T = lv2.S(fArr);
        }
        return fArr;
    }

    public final void c() {
        if (this.K || this.H) {
            return;
        }
        this.c.invalidate();
        f(true);
    }

    public final void d(long j) {
        boolean zN = bq.n();
        bq bqVar = this.c;
        if (zN) {
            bqVar.O(-4.0f);
        }
        yt4 yt4Var = this.a;
        if (!jh5.b(yt4Var.t, j)) {
            yt4Var.t = j;
            yt4Var.a.q((int) (j >> 32), (int) (j & 4294967295L), yt4Var.u);
        }
        if (Build.VERSION.SDK_INT >= 26) {
            ig5.e(bqVar);
        } else {
            bqVar.invalidate();
        }
    }

    public final void e(long j) {
        if (rh5.b(j, this.f)) {
            return;
        }
        if (bq.n()) {
            this.c.O(-4.0f);
        }
        this.f = j;
        c();
    }

    public final void f(boolean z) {
        if (z != this.K) {
            this.K = z;
            bq bqVar = this.c;
            gb7 gb7Var = bqVar.e0;
            boolean z2 = bqVar.g0;
            if (!z) {
                if (z2) {
                    return;
                }
                gb7Var.l(this);
                gb7 gb7Var2 = bqVar.f0;
                if (gb7Var2 != null) {
                    gb7Var2.l(this);
                    return;
                }
                return;
            }
            if (!z2) {
                gb7Var.b(this);
                return;
            }
            gb7 gb7Var3 = bqVar.f0;
            if (gb7Var3 == null) {
                gb7Var3 = new gb7();
                bqVar.f0 = gb7Var3;
            }
            gb7Var3.b(this);
        }
    }

    public final void g() {
        bq.n();
        if (this.K) {
            if (!i1c.a(this.P, i1c.b) && !rh5.b(this.a.u, this.f)) {
                yt4 yt4Var = this.a;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.P >> 32)) * ((int) (this.f >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.P & 4294967295L)) * ((int) (this.f & 4294967295L)))) & 4294967295L);
                if (!dr7.d(yt4Var.z, jFloatToRawIntBits)) {
                    yt4Var.z = jFloatToRawIntBits;
                    yt4Var.a.u(jFloatToRawIntBits);
                }
            }
            this.a.f(this.L, this.M, this.f, this.V);
            f(false);
        }
    }
}
