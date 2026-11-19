package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ae6 implements ho9, sx2 {
    public final zd6 a;
    public final go5 b;

    public ae6(zd6 zd6Var, go5 go5Var) {
        this.a = zd6Var;
        this.b = go5Var;
    }

    @Override // defpackage.ho9
    public final Object a(mf9 mf9Var) {
        return jwh.d(this.a, mf9Var);
    }

    @Override // defpackage.ho9
    public final void c() {
        this.a.f(this);
    }

    @Override // defpackage.ho9
    public final void d() {
        this.a.a(this);
    }

    @Override // defpackage.sx2
    public final void onDestroy(td6 td6Var) {
        this.b.cancel(null);
    }
}
