package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gt9 implements lh1 {
    public final zh4 a;
    public final String b;

    public gt9(String str, zh4 zh4Var) {
        this.a = zh4Var;
        this.b = "must return ".concat(str);
    }

    @Override // defpackage.lh1
    public final boolean a(hn5 hn5Var) {
        return qk5.e(hn5Var.H, this.a.invoke(n33.e(hn5Var)));
    }

    @Override // defpackage.lh1
    public final String b(hn5 hn5Var) {
        return eie.e(this, hn5Var);
    }

    @Override // defpackage.lh1
    public final String getDescription() {
        return this.b;
    }
}
