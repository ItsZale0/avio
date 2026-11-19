package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class st1 {
    public static final st1 a = new st1();

    public final k47 a(k47 k47Var, mv0 mv0Var) {
        return k47Var.e(new e15(mv0Var));
    }

    public final k47 b(k47 k47Var, float f, boolean z) {
        if (f <= 0.0d) {
            bd5.a("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return k47Var.e(new r46(f, z));
    }
}
