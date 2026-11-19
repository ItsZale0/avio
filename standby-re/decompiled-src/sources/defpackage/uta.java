package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uta implements ze3 {
    public final float[] H;
    public final t58 I;
    public final t58 J;
    public boolean K;
    public final t58 L;
    public final t58 M;
    public final ow7 N;
    public final w58 O;
    public final dx9 P;
    public final s58 Q;
    public final s58 R;
    public final lo S;
    public final oc7 T;
    public final int a;
    public xh4 b;
    public final zq1 c;
    public final s58 d;
    public zh4 e;
    public final boolean f = true;

    public uta(float f, int i, xh4 xh4Var, zq1 zq1Var) {
        float[] fArr;
        this.a = i;
        this.b = xh4Var;
        this.c = zq1Var;
        this.d = new s58(f);
        if (i == 0) {
            fArr = new float[0];
        } else {
            int i2 = i + 2;
            float[] fArr2 = new float[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                fArr2[i3] = i3 / (i + 1);
            }
            fArr = fArr2;
        }
        this.H = fArr;
        this.I = new t58(0);
        this.J = new t58(0);
        this.L = new t58(0);
        this.M = new t58(0);
        this.N = ow7.b;
        this.O = d6e.y(Boolean.FALSE);
        this.P = new dx9(this, (byte) 8);
        zq1 zq1Var2 = this.c;
        float f2 = zq1Var2.a;
        float f3 = zq1Var2.b - f2;
        this.Q = new s58(aq2.X(0.0f, 0.0f, aq2.w(f3 == 0.0f ? 0.0f : (f - f2) / f3, 0.0f, 1.0f)));
        this.R = new s58(0.0f);
        this.S = new lo(this, (byte) 1);
        this.T = new oc7();
    }

    public final void a(float f) {
        float fMax;
        float fMin;
        if (this.N == ow7.a) {
            float fH = this.J.h();
            t58 t58Var = this.M;
            fMax = Math.max(fH - (t58Var.h() / 2.0f), 0.0f);
            fMin = Math.min(t58Var.h() / 2.0f, fMax);
        } else {
            float fH2 = this.I.h();
            t58 t58Var2 = this.L;
            fMax = Math.max(fH2 - (t58Var2.h() / 2.0f), 0.0f);
            fMin = Math.min(t58Var2.h() / 2.0f, fMax);
        }
        s58 s58Var = this.Q;
        float fH3 = s58Var.h() + f;
        s58 s58Var2 = this.R;
        s58Var.i(s58Var2.h() + fH3);
        s58Var2.i(0.0f);
        float fE = sta.e(s58Var.h(), fMin, fMax, this.H);
        zq1 zq1Var = this.c;
        float f2 = fMax - fMin;
        float fX = aq2.X(zq1Var.a, zq1Var.b, aq2.w(f2 == 0.0f ? 0.0f : (fE - fMin) / f2, 0.0f, 1.0f));
        if (fX == this.d.h()) {
            return;
        }
        zh4 zh4Var = this.e;
        if (zh4Var != null) {
            zh4Var.invoke(Float.valueOf(fX));
        } else {
            c(fX);
        }
    }

    public final float b() {
        zq1 zq1Var = this.c;
        float f = zq1Var.a;
        float f2 = zq1Var.b - f;
        return aq2.w(f2 == 0.0f ? 0.0f : (aq2.w(this.d.h(), zq1Var.a, zq1Var.b) - f) / f2, 0.0f, 1.0f);
    }

    public final void c(float f) {
        if (this.f) {
            zq1 zq1Var = this.c;
            float f2 = zq1Var.a;
            float f3 = zq1Var.b;
            f = sta.e(aq2.w(f, f2, f3), zq1Var.a, f3, this.H);
        }
        this.d.i(f);
    }

    @Override // defpackage.ze3
    public final Object o(wd wdVar, ge3 ge3Var) {
        Object objP = wl7.p(new fp8(this, wdVar, null, (byte) 14), ge3Var);
        return objP == ie2.a ? objP : u8c.a;
    }
}
