package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface k47 {
    boolean a(zh4 zh4Var);

    Object b(Object obj, ni4 ni4Var);

    default k47 e(k47 k47Var) {
        return k47Var == h47.b ? this : new du1(this, k47Var);
    }
}
