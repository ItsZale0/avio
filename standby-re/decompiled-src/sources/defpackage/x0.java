package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x0 {
    public static final x0 c;
    public static final x0 d;
    public final boolean a;
    public final RuntimeException b;

    static {
        if (c2.f) {
            d = null;
            c = null;
        } else {
            d = new x0(false, null);
            c = new x0(true, null);
        }
    }

    public x0(boolean z, RuntimeException runtimeException) {
        this.a = z;
        this.b = runtimeException;
    }
}
