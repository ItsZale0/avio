package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface w1c {
    Object c();

    default boolean e(Object obj, Object obj2) {
        return obj.equals(c()) && obj2.equals(f());
    }

    Object f();
}
