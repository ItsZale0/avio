package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class urb {
    public static final ThreadLocal a = new ThreadLocal();

    public static rs3 a() {
        ThreadLocal threadLocal = a;
        rs3 rs3Var = (rs3) threadLocal.get();
        if (rs3Var != null) {
            return rs3Var;
        }
        lx0 lx0Var = new lx0(Thread.currentThread());
        threadLocal.set(lx0Var);
        return lx0Var;
    }
}
