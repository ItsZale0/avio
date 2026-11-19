package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z0f {
    public static final z0f c;
    public static final z0f d;
    public final boolean a;
    public final RuntimeException b;

    static {
        if (a2f.f) {
            d = null;
            c = null;
        } else {
            d = new z0f(false, null);
            c = new z0f(true, null);
        }
    }

    public z0f(boolean z, RuntimeException runtimeException) {
        this.a = z;
        this.b = runtimeException;
    }
}
