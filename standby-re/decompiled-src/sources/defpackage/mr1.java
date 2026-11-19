package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mr1 {
    public int a;
    public int b;
    public final int c = 100;
    public int d = Integer.MAX_VALUE;
    public pr1 e;

    public static int b(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    public static long c(long j) {
        return (j >>> 1) ^ (-(j & 1));
    }

    public static ir1 f(byte[] bArr, int i, int i2, boolean z) {
        ir1 ir1Var = new ir1(bArr, i, i2, z);
        try {
            ir1Var.h(i2);
            return ir1Var;
        } catch (ll5 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public abstract boolean A(int i);

    public final void B() throws ll5 {
        boolean zA;
        do {
            int iX = x();
            if (iX == 0) {
                return;
            }
            int i = this.a;
            int i2 = this.b;
            if (i + i2 >= this.c) {
                throw new ll5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.b = i2 + 1;
            zA = A(iX);
            this.b--;
        } while (zA);
    }

    public abstract void a(int i);

    public abstract int d();

    public abstract boolean e();

    public abstract void g(int i);

    public abstract int h(int i);

    public abstract boolean i();

    public abstract a51 j();

    public abstract double k();

    public abstract int l();

    public abstract int m();

    public abstract long n();

    public abstract float o();

    public abstract int p();

    public abstract long q();

    public abstract int r();

    public abstract long s();

    public abstract int t();

    public abstract long u();

    public abstract String v();

    public abstract String w();

    public abstract int x();

    public abstract int y();

    public abstract long z();
}
