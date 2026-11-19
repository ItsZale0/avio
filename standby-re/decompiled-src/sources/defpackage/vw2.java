package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vw2 {
    public static final mz2 a;

    static {
        String property;
        mz2 mz2Var;
        int i = qhb.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            hy2 hy2Var = j93.a;
            bw4 bw4Var = mq6.a;
            bw4 bw4Var2 = bw4Var.f;
            mz2Var = bw4Var;
            if (bw4Var == null) {
                mz2Var = uw2.L;
            }
        } else {
            mz2Var = uw2.L;
        }
        a = mz2Var;
    }
}
