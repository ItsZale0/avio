package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hag {
    public final long a;
    public final long b;
    public final pw2 f;
    public final ljf g;
    public long h;
    public long d = 5;
    public long e = 0;
    public final Random i = new Random();
    public long c = 0;

    public hag(long j, long j2, pw2 pw2Var, ljf ljfVar) {
        this.a = j;
        this.b = j2;
        this.g = ljfVar;
        this.f = pw2Var;
        a();
    }

    public final synchronized void a() {
        this.h = this.a;
        this.c = 0L;
        this.e = 0L;
    }

    public final synchronized long b() {
        long j;
        long j2;
        double d = this.h;
        double d2 = 0.2d * d;
        j = (long) (d + d2);
        j2 = (long) (d - d2);
        return j2 + ((long) (this.i.nextDouble() * ((j - j2) + 1)));
    }

    public final synchronized void c() {
        long jB = b();
        this.f.getClass();
        this.e = System.currentTimeMillis() + jB;
        double d = this.h;
        long j = this.b;
        this.h = Math.min((long) (d + d), j);
        this.c++;
        if (((Boolean) p6e.e.c.b(gfe.M)).booleanValue()) {
            this.g.g(System.currentTimeMillis(), this.c, this.h, this.d, j);
        }
    }

    public final synchronized boolean d() {
        cfe cfeVar = gfe.N;
        p6e p6eVar = p6e.e;
        if (((Integer) p6eVar.c.b(cfeVar)).intValue() < 0) {
            return false;
        }
        return this.c > Math.max(this.d, (long) ((Integer) p6eVar.c.b(cfeVar)).intValue()) && this.h >= this.b;
    }
}
