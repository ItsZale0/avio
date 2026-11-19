package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bu {
    public static final gw4 a;

    static {
        try {
            gw4 gw4Var = au.a;
            if (gw4Var == null) {
                throw new NullPointerException("Scheduler Callable returned null");
            }
            a = gw4Var;
        } catch (Throwable th) {
            e3i.e(th);
            throw null;
        }
    }
}
