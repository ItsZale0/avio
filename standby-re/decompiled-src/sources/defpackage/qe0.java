package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qe0 {
    public static final int a;

    static {
        Object ar9Var;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            ar9Var = property != null ? bab.q0(property) : null;
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Integer num = (Integer) (ar9Var instanceof ar9 ? null : ar9Var);
        a = num != null ? num.intValue() : 2097152;
    }
}
