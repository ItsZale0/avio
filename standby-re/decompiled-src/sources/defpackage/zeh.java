package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zeh {
    public static final zeh b = new zeh(new z5h((byte) 8));
    public static final zeh c = new zeh(new y5h((byte) 9));
    public static final zeh d = new zeh(new o3h((byte) 10));
    public static final zeh e;
    public static final zeh f;
    public static final zeh g;
    public final yeh a;

    static {
        byte b2 = 9;
        e = new zeh(new z5h(b2));
        new zeh(new o3h(b2));
        f = new zeh(new b5h(b2));
        g = new zeh(new a5h(b2));
    }

    public zeh(efh efhVar) {
        this.a = !t3h.a() ? "The Android Project".equals(System.getProperty("java.vendor")) ? new gpf(efhVar, (byte) 9) : new bqe(efhVar, (byte) 12) : new ljf(efhVar);
    }

    public final Object a(String str) {
        return this.a.zza(str);
    }
}
