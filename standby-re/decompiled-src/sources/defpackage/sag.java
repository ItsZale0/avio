package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sag {
    public final Object a;
    public final long b;
    public final pw2 c;
    public final long d;
    public final double e;
    public final int f;

    public sag(Object obj, pw2 pw2Var, double d, int i) {
        if (pw2Var == null) {
            fw7.y("Clock cannot be null.");
            throw null;
        }
        this.a = obj;
        this.c = pw2Var;
        this.b = System.currentTimeMillis();
        this.d = Math.min(Math.max(((Long) p6e.e.c.b(gfe.g0)).longValue() * 1000, 10000L), 21600000L);
        this.e = d;
        this.f = i;
    }

    public final long a() {
        this.c.getClass();
        return this.d - (System.currentTimeMillis() - this.b);
    }
}
