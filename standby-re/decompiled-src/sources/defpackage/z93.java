package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z93 implements cl9 {
    public final zh4 a;
    public aa3 b;

    public z93(zh4 zh4Var) {
        this.a = zh4Var;
    }

    @Override // defpackage.cl9
    public final void c() {
        aa3 aa3Var = this.b;
        if (aa3Var != null) {
            aa3Var.a();
        }
        this.b = null;
    }

    @Override // defpackage.cl9
    public final void d() {
        this.b = (aa3) this.a.invoke(aq2.a);
    }

    @Override // defpackage.cl9
    public final void a() {
    }
}
