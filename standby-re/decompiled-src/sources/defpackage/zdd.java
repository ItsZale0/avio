package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zdd {
    public boolean c;
    public int e;
    public long h;
    public final vdd i;
    public xdd a = new xdd();
    public xdd b = new xdd();
    public long d = -9223372036854775807L;
    public float f = -1.0f;
    public float g = -1.0f;

    public zdd(vdd vddVar) {
        this.i = vddVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    public final void a(long j) {
        if (j == this.d) {
            return;
        }
        this.h++;
        this.a.c(j);
        if (this.a.b()) {
            this.c = false;
        } else if (this.d != -9223372036854775807L) {
            if (this.c) {
                xdd xddVar = this.b;
                long j2 = xddVar.d;
                if (j2 == 0 ? false : xddVar.g[(int) ((j2 - 1) % 15)]) {
                    this.b.a();
                    this.b.c(this.d);
                }
            } else {
                this.b.a();
                this.b.c(this.d);
            }
            this.c = true;
            this.b.c(j);
        }
        if (this.c && this.b.b()) {
            xdd xddVar2 = this.a;
            this.a = this.b;
            this.b = xddVar2;
            this.c = false;
        }
        this.d = j;
        this.e = this.a.b() ? 0 : this.e + 1;
        c();
    }

    public final long b() {
        if (!this.a.b()) {
            return -9223372036854775807L;
        }
        xdd xddVar = this.a;
        long j = xddVar.e;
        if (j == 0) {
            return 0L;
        }
        return xddVar.f / j;
    }

    public final void c() {
        float f;
        boolean zB = this.a.b();
        if (zB) {
            xdd xddVar = this.a;
            long j = xddVar.e;
            f = (float) (1.0E9d / (j != 0 ? xddVar.f / j : 0L));
        } else {
            f = this.f;
        }
        float f2 = this.g;
        if (f != f2) {
            if (f != -1.0f) {
                if (f2 != -1.0f) {
                    float f3 = 1.0f;
                    if (zB && this.a.f >= 5000000000L) {
                        f3 = 0.1f;
                    }
                    if (Math.abs(f - f2) < f3) {
                        return;
                    }
                }
            } else if (this.e < 30) {
                return;
            }
            this.g = f;
            this.i.m0(f);
        }
    }
}
