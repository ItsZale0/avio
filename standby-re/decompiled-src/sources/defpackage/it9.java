package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class it9 implements a23 {
    public float H;
    public long I;
    public long J;
    public float K;
    public float L;
    public float M;
    public float N;
    public long O;
    public kla P;
    public boolean Q;
    public int R;
    public long S;
    public c26 T;
    public a23 U;
    public d36 V;
    public gm9 W;
    public rs1 X;
    public int Y;
    public c87 Z;
    public int a;
    public float b = 1.0f;
    public float c = 1.0f;
    public float d = 1.0f;
    public float e;
    public float f;

    public it9() {
        long j = du4.a;
        this.I = j;
        this.J = j;
        this.N = 8.0f;
        this.O = i1c.b;
        this.P = wl7.f;
        this.R = 0;
        this.S = 9205357640488583168L;
        c26 c26Var = c26.a;
        this.T = yrh.g();
        this.U = lv2.n();
        this.V = d36.a;
        this.Y = 3;
    }

    public final void B(long j) {
        if (i1c.a(this.O, j)) {
            return;
        }
        this.a |= 4096;
        this.O = j;
    }

    public final void C(float f) {
        if (this.e == f) {
            return;
        }
        this.a |= 8;
        this.e = f;
    }

    public final void F(float f) {
        if (this.f == f) {
            return;
        }
        this.a |= 16;
        this.f = f;
    }

    @Override // defpackage.a23
    public final float a() {
        return this.U.a();
    }

    public final void b() {
        p(1.0f);
        r(1.0f);
        c(1.0f);
        C(0.0f);
        F(0.0f);
        s(0.0f);
        long j = du4.a;
        d(j);
        y(j);
        l(0.0f);
        m(0.0f);
        o(0.0f);
        if (this.N != 8.0f) {
            this.a |= 2048;
            this.N = 8.0f;
        }
        B(i1c.b);
        x(wl7.f);
        f(false);
        k(null);
        if (!qk5.e(this.X, null)) {
            this.a |= 262144;
            this.X = null;
        }
        if (this.Y != 3) {
            this.a |= 524288;
            this.Y = 3;
        }
        i(0);
        c26 c26Var = c26.a;
        c26 c26VarG = yrh.g();
        if (!qk5.e(this.T, c26VarG)) {
            this.a |= 1048576;
            this.T = c26VarG;
        }
        this.S = 9205357640488583168L;
        this.Z = null;
        this.a = 0;
    }

    public final void c(float f) {
        if (this.d == f) {
            return;
        }
        this.a |= 4;
        this.d = f;
    }

    public final void d(long j) {
        long j2 = this.I;
        int i = ls1.o;
        if (w7c.a(j2, j)) {
            return;
        }
        this.a |= 64;
        this.I = j;
    }

    public final void f(boolean z) {
        if (this.Q != z) {
            this.a |= 16384;
            this.Q = z;
        }
    }

    public final void i(int i) {
        if (this.R == i) {
            return;
        }
        this.a |= 32768;
        this.R = i;
    }

    public final void k(gm9 gm9Var) {
        if (qk5.e(this.W, gm9Var)) {
            return;
        }
        this.a |= 131072;
        this.W = gm9Var;
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.U.k0();
    }

    public final void l(float f) {
        if (this.K == f) {
            return;
        }
        this.a |= 256;
        this.K = f;
    }

    public final void m(float f) {
        if (this.L == f) {
            return;
        }
        this.a |= 512;
        this.L = f;
    }

    public final void o(float f) {
        if (this.M == f) {
            return;
        }
        this.a |= 1024;
        this.M = f;
    }

    public final void p(float f) {
        if (this.b == f) {
            return;
        }
        this.a |= 1;
        this.b = f;
    }

    public final void r(float f) {
        if (this.c == f) {
            return;
        }
        this.a |= 2;
        this.c = f;
    }

    public final void s(float f) {
        if (this.H == f) {
            return;
        }
        this.a |= 32;
        this.H = f;
    }

    public final void x(kla klaVar) {
        if (qk5.e(this.P, klaVar)) {
            return;
        }
        this.a |= 8192;
        this.P = klaVar;
    }

    public final void y(long j) {
        long j2 = this.J;
        int i = ls1.o;
        if (w7c.a(j2, j)) {
            return;
        }
        this.a |= 128;
        this.J = j;
    }
}
