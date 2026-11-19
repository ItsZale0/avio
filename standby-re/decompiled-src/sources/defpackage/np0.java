package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class np0 {
    public final ti6 a;
    public final us7 b;

    public np0(ti6 ti6Var, us7 us7Var) {
        this.a = ti6Var;
        this.b = us7Var;
        if ((ti6Var == null ? us7Var : ti6Var) != null) {
            return;
        }
        fw7.y("At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null.");
        throw null;
    }
}
