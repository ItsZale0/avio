package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fgd {
    public int a;
    public int b;
    public Object c;

    public static ttd i(byte[] bArr, int i, int i2) {
        ttd ttdVar = new ttd(bArr, i, i2);
        try {
            ttdVar.D(i2);
            return ttdVar;
        } catch (ewd e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static fgd o(InputStream inputStream) {
        if (inputStream != null) {
            return new egd(inputStream);
        }
        cgd cgdVar = new cgd(kid.a);
        try {
            cgdVar.o0(0);
            return cgdVar;
        } catch (vid e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static ugh p(byte[] bArr, int i, int i2) {
        ugh ughVar = new ugh(bArr, i, i2);
        try {
            ughVar.d(i2);
            return ughVar;
        } catch (bih e) {
            throw new IllegalArgumentException(e);
        }
    }

    public abstract double A();

    public abstract int B();

    public abstract float C();

    public abstract int D(int i);

    public abstract int E();

    public abstract long F();

    public abstract int G();

    public abstract long H();

    public abstract int I();

    public abstract long J();

    public abstract int K();

    public abstract int L();

    public abstract boolean M();

    public abstract int N();

    public abstract String O();

    public abstract int P();

    public abstract String Q();

    public abstract int R();

    public abstract yfd S();

    public abstract rgh T();

    public abstract int U();

    public abstract long V();

    public abstract byte[] W();

    public abstract int X();

    public abstract long Y();

    public abstract int Z();

    public abstract void a(int i);

    public abstract int a0();

    public abstract boolean b();

    public abstract long b0();

    public abstract int c();

    public abstract int c0();

    public abstract int d(int i);

    public abstract long d0();

    public abstract boolean e();

    public abstract int e0();

    public abstract void f(int i);

    public abstract long f0();

    public abstract boolean g();

    public abstract long g0();

    public abstract int h();

    public abstract int h0();

    public abstract ptd i0();

    public abstract boolean j();

    public abstract int j0();

    public abstract int k();

    public abstract long k0();

    public abstract byte[] l(int i);

    public abstract String l0();

    public abstract int m(byte[] bArr, int i, int i2);

    public abstract String m0();

    public abstract void n(int i);

    public abstract void n0();

    public abstract int o0(int i);

    public abstract void p0(int i);

    public final void q() throws bih {
        if (this.a + this.b < 100) {
            return;
        }
        fue.t("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public final void r() throws vid {
        if (this.a + this.b < 100) {
            return;
        }
        fue.v("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public final void s() throws bih {
        boolean z;
        do {
            int iV = v();
            if (iV == 0) {
                return;
            }
            q();
            this.b++;
            z = z(iV);
            this.b--;
        } while (z);
    }

    public final void t() throws vid {
        boolean z;
        do {
            int iV = v();
            if (iV == 0) {
                return;
            }
            r();
            this.b++;
            z = z(iV);
            this.b--;
        } while (z);
    }

    public abstract double u();

    public abstract int v();

    public abstract float w();

    public abstract void x(int i);

    public abstract int y();

    public abstract boolean z(int i);
}
