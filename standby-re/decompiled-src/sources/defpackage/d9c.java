package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d9c extends ae2 {
    public static final d9c c = new d9c();

    @Override // defpackage.ae2
    public final void H(yd2 yd2Var, Runnable runnable) {
        hy2.d.c.e(runnable, true, true);
    }

    @Override // defpackage.ae2
    public final ae2 J(int i, String str) {
        aq2.t(i);
        if (i >= pkb.d) {
            return str != null ? new we7(this, str) : this;
        }
        return super.J(i, str);
    }

    @Override // defpackage.ae2
    public final void l(yd2 yd2Var, Runnable runnable) {
        hy2.d.c.e(runnable, true, false);
    }

    @Override // defpackage.ae2
    public final String toString() {
        return "Dispatchers.IO";
    }
}
