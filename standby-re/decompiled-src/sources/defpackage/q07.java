package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public interface q07 {
    default void b(rl6 rl6Var, lk9 lk9Var, lk9 lk9Var2) {
        boolean z = false;
        boolean z2 = lk9Var != null && lk9Var.d == rl6Var.b.size();
        j95 j95Var = rl6Var.b;
        j95 j95Var2 = rl6Var.c;
        qk5.l(j95Var.size(), "Incorrect number of required labels provided. Expected: %s", z2);
        if (lk9Var2 != null && lk9Var2.d == j95Var2.size()) {
            z = true;
        }
        qk5.l(j95Var2.size(), "Incorrect number of optional labels provided. Expected: %s", z);
    }

    default void j(rl6 rl6Var, long j, lk9 lk9Var, lk9 lk9Var2) {
        boolean z = false;
        boolean z2 = lk9Var != null && lk9Var.d == rl6Var.b.size();
        j95 j95Var = rl6Var.b;
        j95 j95Var2 = rl6Var.c;
        qk5.l(j95Var.size(), "Incorrect number of required labels provided. Expected: %s", z2);
        if (lk9Var2 != null && lk9Var2.d == j95Var2.size()) {
            z = true;
        }
        qk5.l(j95Var2.size(), "Incorrect number of optional labels provided. Expected: %s", z);
    }
}
