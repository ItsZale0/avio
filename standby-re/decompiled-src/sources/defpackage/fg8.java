package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fg8 {
    public int a;
    public int b;
    public long c = 0;
    public long d = gg8.b;
    public long e = 0;

    public Object J() {
        return null;
    }

    public abstract int i0(vg vgVar);

    public int j0() {
        return (int) (this.c & 4294967295L);
    }

    public int l0() {
        return (int) (this.c >> 32);
    }

    public final void o0() {
        this.a = aq2.x((int) (this.c >> 32), ua2.j(this.d), ua2.h(this.d));
        int iX = aq2.x((int) (this.c & 4294967295L), ua2.i(this.d), ua2.g(this.d));
        this.b = iX;
        int i = this.a;
        long j = this.c;
        this.e = (((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (((long) ((iX - ((int) (j & 4294967295L))) / 2)) & 4294967295L);
    }

    public abstract void r0(long j, float f, zh4 zh4Var);

    public void t0(long j, float f, yt4 yt4Var) {
        r0(j, f, null);
    }

    public final void w0(long j) {
        if (rh5.b(this.c, j)) {
            return;
        }
        this.c = j;
        o0();
    }

    public final void x0(long j) {
        if (ua2.b(this.d, j)) {
            return;
        }
        this.d = j;
        o0();
    }
}
