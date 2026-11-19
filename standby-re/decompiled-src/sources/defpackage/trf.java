package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class trf {
    public long a = 0;
    public int b = 0;
    public long c = 0;
    public long d = 0;
    public long e = 0;
    public final Object f = new Object();
    public final Object g = new Object();
    public final Object h = new Object();
    public final Object i = new Object();
    public final Object j = new Object();

    public final synchronized long a() {
        long j;
        synchronized (this.f) {
            try {
                j = this.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return j;
    }

    public final synchronized long b() {
        long j;
        synchronized (this.i) {
            try {
                j = this.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return j;
    }
}
