package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wd0 {
    public int a;
    public long b;
    public Object c;
    public int d;

    public wd0(zu3 zu3Var) {
        zu3Var.getClass();
    }

    public final long a() {
        int i;
        long j = this.b;
        if (j == -1 || j == 0) {
            return -9223372036854775807L;
        }
        jkd jkdVar = (jkd) this.c;
        long j2 = jkdVar.g;
        int i2 = this.a;
        long j3 = j * j2;
        if (i2 != -1 && (i = this.d) != -1) {
            j3 -= (long) (i2 + i);
        }
        if (j3 > 0) {
            return k7g.v(jkdVar.d, j3 - 1);
        }
        return -9223372036854775807L;
    }
}
